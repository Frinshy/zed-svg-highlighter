use zed_extension_api::Extension;

struct SvgExtension;

impl Extension for SvgExtension {
    fn new() -> Self {
        SvgExtension
    }
}

zed_extension_api::register_extension!(SvgExtension);

package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.OsConstants;
import android.util.Log;
import j$.util.DesugarTimeZone;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c14 {
    public static final String[] E;
    public static final int[] F;
    public static final byte[] G;
    public static final z04 H;
    public static final z04[][] I;
    public static final z04[] J;
    public static final HashMap[] K;
    public static final HashMap[] L;
    public static final HashSet M;
    public static final HashMap N;
    public static final Charset O;
    public static final byte[] P;
    public static final byte[] Q;
    public String a;
    public FileDescriptor b;
    public AssetManager.AssetInputStream c;
    public int d;
    public final HashMap[] e;
    public final HashSet f;
    public ByteOrder g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public int l;
    public static final boolean m = Log.isLoggable("ExifInterface", 3);
    public static final List n = Arrays.asList(1, 6, 3, 8);
    public static final List o = Arrays.asList(2, 7, 4, 5);
    public static final int[] p = {8, 8, 8};
    public static final int[] q = {8};
    public static final byte[] r = {-1, -40, -1};
    public static final byte[] s = {102, 116, 121, 112};
    public static final byte[] t = {109, 105, 102, 49};
    public static final byte[] u = {104, 101, 105, 99};
    public static final byte[] v = {79, 76, 89, 77, 80, 0};
    public static final byte[] w = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] x = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] y = {101, 88, 73, 102};
    public static final byte[] z = {73, 72, 68, 82};
    public static final byte[] A = {73, 69, 78, 68};
    public static final byte[] B = {82, 73, 70, 70};
    public static final byte[] C = {87, 69, 66, 80};
    public static final byte[] D = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        E = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        F = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        G = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        z04[] z04VarArr = {new z04("NewSubfileType", zk7.c4, 4), new z04("SubfileType", zk7.d4, 4), new z04(256, 3, 4, "ImageWidth"), new z04(zk7.f4, 3, 4, "ImageLength"), new z04("BitsPerSample", zk7.g4, 3), new z04("Compression", zk7.h4, 3), new z04("PhotometricInterpretation", zk7.k4, 3), new z04("ImageDescription", zk7.s4, 2), new z04("Make", zk7.t4, 2), new z04("Model", zk7.u4, 2), new z04(zk7.v4, 3, 4, "StripOffsets"), new z04("Orientation", zk7.w4, 3), new z04("SamplesPerPixel", zk7.z4, 3), new z04(zk7.A4, 3, 4, "RowsPerStrip"), new z04(zk7.B4, 3, 4, "StripByteCounts"), new z04("XResolution", zk7.E4, 5), new z04("YResolution", zk7.F4, 5), new z04("PlanarConfiguration", zk7.G4, 3), new z04("ResolutionUnit", zk7.S4, 3), new z04("TransferFunction", zk7.X4, 3), new z04("Software", zk7.b5, 2), new z04("DateTime", zk7.c5, 2), new z04("Artist", zk7.l5, 2), new z04("WhitePoint", zk7.o5, 5), new z04("PrimaryChromaticities", zk7.p5, 5), new z04("SubIFDPointer", zk7.A5, 4), new z04("JPEGInterchangeFormat", 513, 4), new z04("JPEGInterchangeFormatLength", 514, 4), new z04("YCbCrCoefficients", 529, 5), new z04("YCbCrSubSampling", 530, 3), new z04("YCbCrPositioning", 531, 3), new z04("ReferenceBlackWhite", 532, 5), new z04("Copyright", 33432, 2), new z04("ExifIFDPointer", 34665, 4), new z04("GPSInfoIFDPointer", 34853, 4), new z04("SensorTopBorder", 4, 4), new z04("SensorLeftBorder", 5, 4), new z04("SensorBottomBorder", 6, 4), new z04("SensorRightBorder", 7, 4), new z04("ISO", 23, 3), new z04("JpgFromRaw", 46, 7), new z04("Xmp", 700, 1)};
        z04[] z04VarArr2 = {new z04("ExposureTime", 33434, 5), new z04("FNumber", 33437, 5), new z04("ExposureProgram", 34850, 3), new z04("SpectralSensitivity", 34852, 2), new z04("PhotographicSensitivity", 34855, 3), new z04("OECF", 34856, 7), new z04("SensitivityType", 34864, 3), new z04("StandardOutputSensitivity", 34865, 4), new z04("RecommendedExposureIndex", 34866, 4), new z04("ISOSpeed", 34867, 4), new z04("ISOSpeedLatitudeyyy", 34868, 4), new z04("ISOSpeedLatitudezzz", 34869, 4), new z04("ExifVersion", 36864, 2), new z04("DateTimeOriginal", 36867, 2), new z04("DateTimeDigitized", 36868, 2), new z04("OffsetTime", 36880, 2), new z04("OffsetTimeOriginal", 36881, 2), new z04("OffsetTimeDigitized", 36882, 2), new z04("ComponentsConfiguration", 37121, 7), new z04("CompressedBitsPerPixel", 37122, 5), new z04("ShutterSpeedValue", 37377, 10), new z04("ApertureValue", 37378, 5), new z04("BrightnessValue", 37379, 10), new z04("ExposureBiasValue", 37380, 10), new z04("MaxApertureValue", 37381, 5), new z04("SubjectDistance", 37382, 5), new z04("MeteringMode", 37383, 3), new z04("LightSource", 37384, 3), new z04("Flash", 37385, 3), new z04("FocalLength", 37386, 5), new z04("SubjectArea", 37396, 3), new z04("MakerNote", 37500, 7), new z04("UserComment", 37510, 7), new z04("SubSecTime", 37520, 2), new z04("SubSecTimeOriginal", 37521, 2), new z04("SubSecTimeDigitized", 37522, 2), new z04("FlashpixVersion", 40960, 7), new z04("ColorSpace", 40961, 3), new z04(40962, 3, 4, "PixelXDimension"), new z04(40963, 3, 4, "PixelYDimension"), new z04("RelatedSoundFile", 40964, 2), new z04("InteroperabilityIFDPointer", 40965, 4), new z04("FlashEnergy", 41483, 5), new z04("SpatialFrequencyResponse", 41484, 7), new z04("FocalPlaneXResolution", 41486, 5), new z04("FocalPlaneYResolution", 41487, 5), new z04("FocalPlaneResolutionUnit", 41488, 3), new z04("SubjectLocation", 41492, 3), new z04("ExposureIndex", 41493, 5), new z04("SensingMethod", 41495, 3), new z04("FileSource", 41728, 7), new z04("SceneType", 41729, 7), new z04("CFAPattern", 41730, 7), new z04("CustomRendered", 41985, 3), new z04("ExposureMode", 41986, 3), new z04("WhiteBalance", 41987, 3), new z04("DigitalZoomRatio", 41988, 5), new z04("FocalLengthIn35mmFilm", 41989, 3), new z04("SceneCaptureType", 41990, 3), new z04("GainControl", 41991, 3), new z04("Contrast", 41992, 3), new z04("Saturation", 41993, 3), new z04("Sharpness", 41994, 3), new z04("DeviceSettingDescription", 41995, 7), new z04("SubjectDistanceRange", 41996, 3), new z04("ImageUniqueID", 42016, 2), new z04("CameraOwnerName", 42032, 2), new z04("BodySerialNumber", 42033, 2), new z04("LensSpecification", 42034, 5), new z04("LensMake", 42035, 2), new z04("LensModel", 42036, 2), new z04("Gamma", 42240, 5), new z04("DNGVersion", 50706, 1), new z04(50720, 3, 4, "DefaultCropSize")};
        z04[] z04VarArr3 = {new z04("GPSVersionID", 0, 1), new z04("GPSLatitudeRef", 1, 2), new z04(2, 5, 10, "GPSLatitude"), new z04("GPSLongitudeRef", 3, 2), new z04(4, 5, 10, "GPSLongitude"), new z04("GPSAltitudeRef", 5, 1), new z04("GPSAltitude", 6, 5), new z04("GPSTimeStamp", 7, 5), new z04("GPSSatellites", 8, 2), new z04("GPSStatus", 9, 2), new z04("GPSMeasureMode", 10, 2), new z04("GPSDOP", 11, 5), new z04("GPSSpeedRef", 12, 2), new z04("GPSSpeed", 13, 5), new z04("GPSTrackRef", 14, 2), new z04("GPSTrack", 15, 5), new z04("GPSImgDirectionRef", 16, 2), new z04("GPSImgDirection", 17, 5), new z04("GPSMapDatum", 18, 2), new z04("GPSDestLatitudeRef", 19, 2), new z04("GPSDestLatitude", 20, 5), new z04("GPSDestLongitudeRef", 21, 2), new z04("GPSDestLongitude", 22, 5), new z04("GPSDestBearingRef", 23, 2), new z04("GPSDestBearing", 24, 5), new z04("GPSDestDistanceRef", 25, 2), new z04("GPSDestDistance", 26, 5), new z04("GPSProcessingMethod", 27, 7), new z04("GPSAreaInformation", 28, 7), new z04("GPSDateStamp", 29, 2), new z04("GPSDifferential", 30, 3), new z04("GPSHPositioningError", 31, 5)};
        z04[] z04VarArr4 = {new z04("InteroperabilityIndex", 1, 2)};
        z04[] z04VarArr5 = {new z04("NewSubfileType", zk7.c4, 4), new z04("SubfileType", zk7.d4, 4), new z04(256, 3, 4, "ThumbnailImageWidth"), new z04(zk7.f4, 3, 4, "ThumbnailImageLength"), new z04("BitsPerSample", zk7.g4, 3), new z04("Compression", zk7.h4, 3), new z04("PhotometricInterpretation", zk7.k4, 3), new z04("ImageDescription", zk7.s4, 2), new z04("Make", zk7.t4, 2), new z04("Model", zk7.u4, 2), new z04(zk7.v4, 3, 4, "StripOffsets"), new z04("ThumbnailOrientation", zk7.w4, 3), new z04("SamplesPerPixel", zk7.z4, 3), new z04(zk7.A4, 3, 4, "RowsPerStrip"), new z04(zk7.B4, 3, 4, "StripByteCounts"), new z04("XResolution", zk7.E4, 5), new z04("YResolution", zk7.F4, 5), new z04("PlanarConfiguration", zk7.G4, 3), new z04("ResolutionUnit", zk7.S4, 3), new z04("TransferFunction", zk7.X4, 3), new z04("Software", zk7.b5, 2), new z04("DateTime", zk7.c5, 2), new z04("Artist", zk7.l5, 2), new z04("WhitePoint", zk7.o5, 5), new z04("PrimaryChromaticities", zk7.p5, 5), new z04("SubIFDPointer", zk7.A5, 4), new z04("JPEGInterchangeFormat", 513, 4), new z04("JPEGInterchangeFormatLength", 514, 4), new z04("YCbCrCoefficients", 529, 5), new z04("YCbCrSubSampling", 530, 3), new z04("YCbCrPositioning", 531, 3), new z04("ReferenceBlackWhite", 532, 5), new z04("Copyright", 33432, 2), new z04("ExifIFDPointer", 34665, 4), new z04("GPSInfoIFDPointer", 34853, 4), new z04("DNGVersion", 50706, 1), new z04(50720, 3, 4, "DefaultCropSize")};
        H = new z04("StripOffsets", zk7.v4, 3);
        I = new z04[][]{z04VarArr, z04VarArr2, z04VarArr3, z04VarArr4, z04VarArr5, z04VarArr, new z04[]{new z04("ThumbnailImage", 256, 7), new z04("CameraSettingsIFDPointer", 8224, 4), new z04("ImageProcessingIFDPointer", 8256, 4)}, new z04[]{new z04("PreviewImageStart", zk7.f4, 4), new z04("PreviewImageLength", zk7.g4, 4)}, new z04[]{new z04("AspectFrame", 4371, 3)}, new z04[]{new z04("ColorSpace", 55, 3)}};
        J = new z04[]{new z04("SubIFDPointer", zk7.A5, 4), new z04("ExifIFDPointer", 34665, 4), new z04("GPSInfoIFDPointer", 34853, 4), new z04("InteroperabilityIFDPointer", 40965, 4), new z04("CameraSettingsIFDPointer", 8224, 1), new z04("ImageProcessingIFDPointer", 8256, 1)};
        K = new HashMap[10];
        L = new HashMap[10];
        M = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        N = new HashMap();
        Charset forName = Charset.forName("US-ASCII");
        O = forName;
        P = "Exif\u0000\u0000".getBytes(forName);
        Q = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(forName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            z04[][] z04VarArr6 = I;
            if (i >= z04VarArr6.length) {
                HashMap hashMap = N;
                z04[] z04VarArr7 = J;
                hashMap.put(Integer.valueOf(z04VarArr7[0].a), 5);
                hashMap.put(Integer.valueOf(z04VarArr7[1].a), 1);
                hashMap.put(Integer.valueOf(z04VarArr7[2].a), 2);
                hashMap.put(Integer.valueOf(z04VarArr7[3].a), 3);
                hashMap.put(Integer.valueOf(z04VarArr7[4].a), 7);
                hashMap.put(Integer.valueOf(z04VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            K[i] = new HashMap();
            L[i] = new HashMap();
            for (z04 z04Var : z04VarArr6[i]) {
                K[i].put(Integer.valueOf(z04Var.a), z04Var);
                L[i].put(z04Var.b, z04Var);
            }
            i++;
        }
    }

    public c14(InputStream inputStream) {
        z04[][] z04VarArr = I;
        this.e = new HashMap[z04VarArr.length];
        this.f = new HashSet(z04VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        if (inputStream == null) {
            rwc.c("inputStream cannot be null");
            throw null;
        }
        this.a = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.c = (AssetManager.AssetInputStream) inputStream;
            this.b = null;
        } else {
            if (inputStream instanceof FileInputStream) {
                FileInputStream fileInputStream = (FileInputStream) inputStream;
                try {
                    d14.c(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                    this.c = null;
                    this.b = fileInputStream.getFD();
                } catch (Exception unused) {
                    if (m) {
                        Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                    }
                }
            }
            this.c = null;
            this.b = null;
        }
        q(inputStream);
    }

    public static ByteOrder t(x04 x04Var) {
        short readShort = x04Var.readShort();
        boolean z2 = m;
        if (readShort == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (readShort != 19789) {
            v04.h(Integer.toHexString(readShort), "Invalid byte order: ");
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    public final void A() {
        y(0, 5);
        y(0, 4);
        y(5, 4);
        HashMap[] hashMapArr = this.e;
        y04 y04Var = (y04) hashMapArr[1].get("PixelXDimension");
        y04 y04Var2 = (y04) hashMapArr[1].get("PixelYDimension");
        if (y04Var != null && y04Var2 != null) {
            hashMapArr[0].put("ImageWidth", y04Var);
            hashMapArr[0].put("ImageLength", y04Var2);
        }
        if (hashMapArr[4].isEmpty() && p(hashMapArr[5])) {
            hashMapArr[4] = hashMapArr[5];
            hashMapArr[5] = new HashMap();
        }
        if (!p(hashMapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        w(0, "ThumbnailOrientation", "Orientation");
        w(0, "ThumbnailImageLength", "ImageLength");
        w(0, "ThumbnailImageWidth", "ImageWidth");
        w(5, "ThumbnailOrientation", "Orientation");
        w(5, "ThumbnailImageLength", "ImageLength");
        w(5, "ThumbnailImageWidth", "ImageWidth");
        w(4, "Orientation", "ThumbnailOrientation");
        w(4, "ImageLength", "ThumbnailImageLength");
        w(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public final void a() {
        String b = b("DateTimeOriginal");
        HashMap[] hashMapArr = this.e;
        if (b != null && b("DateTime") == null) {
            HashMap hashMap = hashMapArr[0];
            byte[] bytes = b.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(O);
            hashMap.put("DateTime", new y04(2, bytes.length, bytes));
        }
        if (b("ImageWidth") == null) {
            hashMapArr[0].put("ImageWidth", y04.a(0L, this.g));
        }
        if (b("ImageLength") == null) {
            hashMapArr[0].put("ImageLength", y04.a(0L, this.g));
        }
        if (b("Orientation") == null) {
            hashMapArr[0].put("Orientation", y04.a(0L, this.g));
        }
        if (b("LightSource") == null) {
            hashMapArr[1].put("LightSource", y04.a(0L, this.g));
        }
    }

    public final String b(String str) {
        y04 d = d(str);
        if (d != null) {
            int i = d.a;
            if (!M.contains(str)) {
                return d.f(this.g);
            }
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                a14[] a14VarArr = (a14[]) d.g(this.g);
                if (a14VarArr == null || a14VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(a14VarArr));
                    return null;
                }
                a14 a14Var = a14VarArr[0];
                Integer valueOf = Integer.valueOf((int) (a14Var.a / a14Var.b));
                a14 a14Var2 = a14VarArr[1];
                Integer valueOf2 = Integer.valueOf((int) (a14Var2.a / a14Var2.b));
                a14 a14Var3 = a14VarArr[2];
                return String.format("%02d:%02d:%02d", valueOf, valueOf2, Integer.valueOf((int) (a14Var3.a / a14Var3.b)));
            }
            try {
                return Double.toString(d.d(this.g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int c() {
        y04 d = d("Orientation");
        if (d == null) {
            return 1;
        }
        try {
            return d.e(this.g);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    public final y04 d(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (m) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < I.length; i++) {
            y04 y04Var = (y04) this.e[i].get(str);
            if (y04Var != null) {
                return y04Var;
            }
        }
        return null;
    }

    public final void e(b14 b14Var) {
        String str;
        String str2;
        String str3;
        if (Build.VERSION.SDK_INT < 28) {
            xub.i("Reading EXIF from HEIF files is supported from SDK 28 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                e14.a(mediaMetadataRetriever, new w04(b14Var));
                String extractMetadata = mediaMetadataRetriever.extractMetadata(33);
                String extractMetadata2 = mediaMetadataRetriever.extractMetadata(34);
                String extractMetadata3 = mediaMetadataRetriever.extractMetadata(26);
                String extractMetadata4 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(extractMetadata3)) {
                    str = mediaMetadataRetriever.extractMetadata(29);
                    str2 = mediaMetadataRetriever.extractMetadata(30);
                    str3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(extractMetadata4)) {
                    str = mediaMetadataRetriever.extractMetadata(18);
                    str2 = mediaMetadataRetriever.extractMetadata(19);
                    str3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                HashMap[] hashMapArr = this.e;
                if (str != null) {
                    hashMapArr[0].put("ImageWidth", y04.c(Integer.parseInt(str), this.g));
                }
                if (str2 != null) {
                    hashMapArr[0].put("ImageLength", y04.c(Integer.parseInt(str2), this.g));
                }
                if (str3 != null) {
                    int parseInt = Integer.parseInt(str3);
                    hashMapArr[0].put("Orientation", y04.c(parseInt != 90 ? parseInt != 180 ? parseInt != 270 ? 1 : 8 : 3 : 6, this.g));
                }
                if (extractMetadata != null && extractMetadata2 != null) {
                    int parseInt2 = Integer.parseInt(extractMetadata);
                    int parseInt3 = Integer.parseInt(extractMetadata2);
                    if (parseInt3 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    b14Var.b(parseInt2);
                    byte[] bArr = new byte[6];
                    if (b14Var.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i = parseInt2 + 6;
                    int i2 = parseInt3 - 6;
                    if (!Arrays.equals(bArr, P)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i2];
                    if (b14Var.read(bArr2) != i2) {
                        throw new IOException("Can't read exif");
                    }
                    this.i = i;
                    u(0, bArr2);
                }
                if (m) {
                    Log.d("ExifInterface", "Heif meta: " + str + "x" + str2 + ", rotation " + str3);
                }
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } finally {
            mediaMetadataRetriever.release();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0194, code lost:
    
        r23.b = r22.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0198, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(defpackage.x04 r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c14.f(x04, int, int):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:14|15|(4:16|17|18|19)|(6:21|(2:23|24)(1:145)|26|(1:28)|29|(11:31|(3:32|33|(4:35|36|37|(3:39|(1:56)(3:41|(1:43)(2:53|(1:55))|(3:46|47|48))|51)(1:57))(2:142|143))|58|59|60|61|62|63|(1:121)(1:67)|68|(1:70)(8:71|72|74|75|76|(1:78)|79|(1:81)(2:82|(2:83|(2:85|(4:88|89|(2:90|(2:92|(1:94)(1:95))(3:97|98|(2:99|(2:101|(1:104)(1:103))(2:105|106))))|96)(1:87))(2:107|108))))))|146|59|60|61|62|63|(1:65)|121|68|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x00f8, code lost:
    
        if (r3 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00fa, code lost:
    
        r3.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00fd, code lost:
    
        r0 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00ed, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x00ee, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x00f1, code lost:
    
        if (r4 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x00f3, code lost:
    
        r4.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x00f6, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x00f7, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x00f0, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x00c9, code lost:
    
        if (r7 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r8 < 16) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0101 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0133 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int g(java.io.BufferedInputStream r19) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c14.g(java.io.BufferedInputStream):int");
    }

    public final void h(b14 b14Var) {
        int i;
        int i2;
        k(b14Var);
        HashMap[] hashMapArr = this.e;
        y04 y04Var = (y04) hashMapArr[1].get("MakerNote");
        if (y04Var != null) {
            b14 b14Var2 = new b14(y04Var.d);
            b14Var2.b = this.g;
            byte[] bArr = v;
            byte[] bArr2 = new byte[bArr.length];
            b14Var2.readFully(bArr2);
            b14Var2.b(0L);
            byte[] bArr3 = w;
            byte[] bArr4 = new byte[bArr3.length];
            b14Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                b14Var2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                b14Var2.b(12L);
            }
            v(b14Var2, 6);
            y04 y04Var2 = (y04) hashMapArr[7].get("PreviewImageStart");
            y04 y04Var3 = (y04) hashMapArr[7].get("PreviewImageLength");
            if (y04Var2 != null && y04Var3 != null) {
                hashMapArr[5].put("JPEGInterchangeFormat", y04Var2);
                hashMapArr[5].put("JPEGInterchangeFormatLength", y04Var3);
            }
            y04 y04Var4 = (y04) hashMapArr[8].get("AspectFrame");
            if (y04Var4 != null) {
                int[] iArr = (int[]) y04Var4.g(this.g);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                y04 c = y04.c(i5, this.g);
                y04 c2 = y04.c(i6, this.g);
                hashMapArr[0].put("ImageWidth", c);
                hashMapArr[0].put("ImageLength", c2);
            }
        }
    }

    public final void i(x04 x04Var) {
        if (m) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + x04Var);
        }
        x04Var.b = ByteOrder.BIG_ENDIAN;
        byte[] bArr = x;
        x04Var.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int readInt = x04Var.readInt();
                byte[] bArr2 = new byte[4];
                if (x04Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i = length + 8;
                if (i == 16 && !Arrays.equals(bArr2, z)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, A)) {
                    return;
                }
                if (Arrays.equals(bArr2, y)) {
                    byte[] bArr3 = new byte[readInt];
                    if (x04Var.read(bArr3) != readInt) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + efe.a(bArr2));
                    }
                    int readInt2 = x04Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == readInt2) {
                        this.i = i;
                        u(0, bArr3);
                        A();
                        x(new x04(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + readInt2 + ", calculated CRC value: " + crc32.getValue());
                }
                int i2 = readInt + 4;
                x04Var.a(i2);
                length = i + i2;
            } catch (EOFException unused) {
                t53.c("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    public final void j(x04 x04Var) {
        boolean z2 = m;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + x04Var);
        }
        x04Var.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        x04Var.read(bArr);
        x04Var.read(bArr2);
        x04Var.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        x04Var.a(i - x04Var.c);
        x04Var.read(bArr4);
        f(new x04(bArr4), i, 5);
        x04Var.a(i3 - x04Var.c);
        x04Var.b = ByteOrder.BIG_ENDIAN;
        int readInt = x04Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + readInt);
        }
        for (int i4 = 0; i4 < readInt; i4++) {
            int readUnsignedShort = x04Var.readUnsignedShort();
            int readUnsignedShort2 = x04Var.readUnsignedShort();
            if (readUnsignedShort == H.a) {
                short readShort = x04Var.readShort();
                short readShort2 = x04Var.readShort();
                y04 c = y04.c(readShort, this.g);
                y04 c2 = y04.c(readShort2, this.g);
                HashMap[] hashMapArr = this.e;
                hashMapArr[0].put("ImageLength", c);
                hashMapArr[0].put("ImageWidth", c2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) readShort) + ", width: " + ((int) readShort2));
                    return;
                }
                return;
            }
            x04Var.a(readUnsignedShort2);
        }
    }

    public final void k(b14 b14Var) {
        r(b14Var);
        v(b14Var, 0);
        z(b14Var, 0);
        z(b14Var, 5);
        z(b14Var, 4);
        A();
        if (this.d == 8) {
            HashMap[] hashMapArr = this.e;
            y04 y04Var = (y04) hashMapArr[1].get("MakerNote");
            if (y04Var != null) {
                b14 b14Var2 = new b14(y04Var.d);
                b14Var2.b = this.g;
                b14Var2.a(6);
                v(b14Var2, 9);
                y04 y04Var2 = (y04) hashMapArr[9].get("ColorSpace");
                if (y04Var2 != null) {
                    hashMapArr[1].put("ColorSpace", y04Var2);
                }
            }
        }
    }

    public final void l(b14 b14Var) {
        if (m) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + b14Var);
        }
        k(b14Var);
        HashMap[] hashMapArr = this.e;
        y04 y04Var = (y04) hashMapArr[0].get("JpgFromRaw");
        if (y04Var != null) {
            f(new x04(y04Var.d), (int) y04Var.c, 5);
        }
        y04 y04Var2 = (y04) hashMapArr[0].get("ISO");
        y04 y04Var3 = (y04) hashMapArr[1].get("PhotographicSensitivity");
        if (y04Var2 == null || y04Var3 != null) {
            return;
        }
        hashMapArr[1].put("PhotographicSensitivity", y04Var2);
    }

    public final void m(x04 x04Var) {
        if (m) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + x04Var);
        }
        x04Var.b = ByteOrder.LITTLE_ENDIAN;
        x04Var.a(B.length);
        int readInt = x04Var.readInt() + 8;
        byte[] bArr = C;
        x04Var.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (x04Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int readInt2 = x04Var.readInt();
                int i = length + 8;
                if (Arrays.equals(D, bArr2)) {
                    byte[] bArr3 = new byte[readInt2];
                    if (x04Var.read(bArr3) == readInt2) {
                        this.i = i;
                        u(0, bArr3);
                        x(new x04(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + efe.a(bArr2));
                    }
                }
                if (readInt2 % 2 == 1) {
                    readInt2++;
                }
                length = i + readInt2;
                if (length == readInt) {
                    return;
                }
                if (length > readInt) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                x04Var.a(readInt2);
            } catch (EOFException unused) {
                t53.c("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    public final void n(x04 x04Var, HashMap hashMap) {
        y04 y04Var = (y04) hashMap.get("JPEGInterchangeFormat");
        y04 y04Var2 = (y04) hashMap.get("JPEGInterchangeFormatLength");
        if (y04Var == null || y04Var2 == null) {
            return;
        }
        int e = y04Var.e(this.g);
        int e2 = y04Var2.e(this.g);
        if (this.d == 7) {
            e += this.j;
        }
        if (e > 0 && e2 > 0 && this.a == null && this.c == null && this.b == null) {
            x04Var.skip(e);
            x04Var.read(new byte[e2]);
        }
        if (m) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + e + ", length: " + e2);
        }
    }

    public final void o(String str) {
        boolean z2;
        if (str == null) {
            rwc.c("filename cannot be null");
            return;
        }
        FileInputStream fileInputStream = null;
        this.c = null;
        this.a = str;
        try {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(str);
                try {
                    try {
                        d14.c(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                        z2 = true;
                    } catch (Exception unused) {
                        if (m) {
                            Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                        }
                        z2 = false;
                    }
                    if (z2) {
                        this.b = fileInputStream2.getFD();
                    } else {
                        this.b = null;
                    }
                    q(fileInputStream2);
                    try {
                        fileInputStream2.close();
                    } catch (Exception unused2) {
                    }
                } catch (Throwable th) {
                    th = th;
                    fileInputStream = fileInputStream2;
                    if (fileInputStream != null) {
                        try {
                            fileInputStream.close();
                        } catch (Exception unused3) {
                        }
                    }
                    throw th;
                }
            } catch (RuntimeException e) {
                throw e;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean p(HashMap hashMap) {
        y04 y04Var = (y04) hashMap.get("ImageLength");
        y04 y04Var2 = (y04) hashMap.get("ImageWidth");
        if (y04Var == null || y04Var2 == null) {
            return false;
        }
        return y04Var.e(this.g) <= 512 && y04Var2.e(this.g) <= 512;
    }

    public final void q(InputStream inputStream) {
        boolean z2 = m;
        if (inputStream == null) {
            rwc.c("inputstream shouldn't be null");
            return;
        }
        for (int i = 0; i < I.length; i++) {
            try {
                try {
                    this.e[i] = new HashMap();
                } finally {
                    a();
                    if (z2) {
                        s();
                    }
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z2) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (z2) {
                    s();
                    return;
                }
                return;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int g = g(bufferedInputStream);
        this.d = g;
        if (g == 4 || g == 9 || g == 13 || g == 14) {
            x04 x04Var = new x04(bufferedInputStream);
            int i2 = this.d;
            if (i2 == 4) {
                f(x04Var, 0, 0);
            } else if (i2 == 13) {
                i(x04Var);
            } else if (i2 == 9) {
                j(x04Var);
            } else if (i2 == 14) {
                m(x04Var);
            }
        } else {
            b14 b14Var = new b14(bufferedInputStream);
            int i3 = this.d;
            if (i3 == 12) {
                e(b14Var);
            } else if (i3 == 7) {
                h(b14Var);
            } else if (i3 == 10) {
                l(b14Var);
            } else {
                k(b14Var);
            }
            b14Var.b(this.i);
            x(b14Var);
        }
    }

    public final void r(b14 b14Var) {
        ByteOrder t2 = t(b14Var);
        this.g = t2;
        b14Var.b = t2;
        int readUnsignedShort = b14Var.readUnsignedShort();
        int i = this.d;
        if (i != 7 && i != 10 && readUnsignedShort != 42) {
            v04.h(Integer.toHexString(readUnsignedShort), "Invalid start code: ");
            return;
        }
        int readInt = b14Var.readInt();
        if (readInt < 8) {
            t53.c(ug9.j(readInt, "Invalid first Ifd offset: "));
            return;
        }
        int i2 = readInt - 8;
        if (i2 > 0) {
            b14Var.a(i2);
        }
    }

    public final void s() {
        int i = 0;
        while (true) {
            HashMap[] hashMapArr = this.e;
            if (i >= hashMapArr.length) {
                return;
            }
            StringBuilder l = ug9.l(i, "The size of tag group[", "]: ");
            l.append(hashMapArr[i].size());
            Log.d("ExifInterface", l.toString());
            for (Map.Entry entry : hashMapArr[i].entrySet()) {
                y04 y04Var = (y04) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + y04Var.toString() + ", tagValue: '" + y04Var.f(this.g) + "'");
            }
            i++;
        }
    }

    public final void u(int i, byte[] bArr) {
        b14 b14Var = new b14(bArr);
        r(b14Var);
        v(b14Var, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(defpackage.b14 r36, int r37) {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c14.v(b14, int):void");
    }

    public final void w(int i, String str, String str2) {
        HashMap[] hashMapArr = this.e;
        if (hashMapArr[i].isEmpty() || hashMapArr[i].get(str) == null) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMap.put(str2, hashMap.get(str));
        hashMapArr[i].remove(str);
    }

    public final void x(x04 x04Var) {
        y04 y04Var;
        int e;
        HashMap hashMap = this.e[4];
        y04 y04Var2 = (y04) hashMap.get("Compression");
        if (y04Var2 == null) {
            n(x04Var, hashMap);
            return;
        }
        int e2 = y04Var2.e(this.g);
        if (e2 != 1) {
            if (e2 == 6) {
                n(x04Var, hashMap);
                return;
            } else if (e2 != 7) {
                return;
            }
        }
        y04 y04Var3 = (y04) hashMap.get("BitsPerSample");
        if (y04Var3 != null) {
            int[] iArr = (int[]) y04Var3.g(this.g);
            int[] iArr2 = p;
            if (Arrays.equals(iArr2, iArr) || (this.d == 3 && (y04Var = (y04) hashMap.get("PhotometricInterpretation")) != null && (((e = y04Var.e(this.g)) == 1 && Arrays.equals(iArr, q)) || (e == 6 && Arrays.equals(iArr, iArr2))))) {
                y04 y04Var4 = (y04) hashMap.get("StripOffsets");
                y04 y04Var5 = (y04) hashMap.get("StripByteCounts");
                if (y04Var4 == null || y04Var5 == null) {
                    return;
                }
                long[] b = efe.b(y04Var4.g(this.g));
                long[] b2 = efe.b(y04Var5.g(this.g));
                if (b == null || b.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (b2 == null || b2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (b.length != b2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : b2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.h = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < b.length; i3++) {
                    int i4 = (int) b[i3];
                    int i5 = (int) b2[i3];
                    if (i3 < b.length - 1 && i4 + i5 != b[i3 + 1]) {
                        this.h = false;
                    }
                    int i6 = i4 - i;
                    if (i6 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    long j3 = i6;
                    if (x04Var.skip(j3) != j3) {
                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                        return;
                    }
                    int i7 = i + i6;
                    byte[] bArr2 = new byte[i5];
                    if (x04Var.read(bArr2) != i5) {
                        Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                        return;
                    }
                    i = i7 + i5;
                    System.arraycopy(bArr2, 0, bArr, i2, i5);
                    i2 += i5;
                }
                if (this.h) {
                    long j4 = b[0];
                    return;
                }
                return;
            }
        }
        if (m) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void y(int i, int i2) {
        HashMap[] hashMapArr = this.e;
        boolean isEmpty = hashMapArr[i].isEmpty();
        boolean z2 = m;
        if (isEmpty || hashMapArr[i2].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        y04 y04Var = (y04) hashMapArr[i].get("ImageLength");
        y04 y04Var2 = (y04) hashMapArr[i].get("ImageWidth");
        y04 y04Var3 = (y04) hashMapArr[i2].get("ImageLength");
        y04 y04Var4 = (y04) hashMapArr[i2].get("ImageWidth");
        if (y04Var == null || y04Var2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (y04Var3 == null || y04Var4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int e = y04Var.e(this.g);
        int e2 = y04Var2.e(this.g);
        int e3 = y04Var3.e(this.g);
        int e4 = y04Var4.e(this.g);
        if (e >= e3 || e2 >= e4) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMapArr[i] = hashMapArr[i2];
        hashMapArr[i2] = hashMap;
    }

    public final void z(b14 b14Var, int i) {
        y04 c;
        y04 c2;
        HashMap[] hashMapArr = this.e;
        y04 y04Var = (y04) hashMapArr[i].get("DefaultCropSize");
        y04 y04Var2 = (y04) hashMapArr[i].get("SensorTopBorder");
        y04 y04Var3 = (y04) hashMapArr[i].get("SensorLeftBorder");
        y04 y04Var4 = (y04) hashMapArr[i].get("SensorBottomBorder");
        y04 y04Var5 = (y04) hashMapArr[i].get("SensorRightBorder");
        if (y04Var != null) {
            int i2 = y04Var.a;
            ByteOrder byteOrder = this.g;
            if (i2 == 5) {
                a14[] a14VarArr = (a14[]) y04Var.g(byteOrder);
                if (a14VarArr == null || a14VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(a14VarArr));
                    return;
                }
                c = y04.b(a14VarArr[0], this.g);
                c2 = y04.b(a14VarArr[1], this.g);
            } else {
                int[] iArr = (int[]) y04Var.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                c = y04.c(iArr[0], this.g);
                c2 = y04.c(iArr[1], this.g);
            }
            hashMapArr[i].put("ImageWidth", c);
            hashMapArr[i].put("ImageLength", c2);
            return;
        }
        if (y04Var2 != null && y04Var3 != null && y04Var4 != null && y04Var5 != null) {
            int e = y04Var2.e(this.g);
            int e2 = y04Var4.e(this.g);
            int e3 = y04Var5.e(this.g);
            int e4 = y04Var3.e(this.g);
            if (e2 <= e || e3 <= e4) {
                return;
            }
            y04 c3 = y04.c(e2 - e, this.g);
            y04 c4 = y04.c(e3 - e4, this.g);
            hashMapArr[i].put("ImageLength", c3);
            hashMapArr[i].put("ImageWidth", c4);
            return;
        }
        y04 y04Var6 = (y04) hashMapArr[i].get("ImageLength");
        y04 y04Var7 = (y04) hashMapArr[i].get("ImageWidth");
        if (y04Var6 == null || y04Var7 == null) {
            y04 y04Var8 = (y04) hashMapArr[i].get("JPEGInterchangeFormat");
            y04 y04Var9 = (y04) hashMapArr[i].get("JPEGInterchangeFormatLength");
            if (y04Var8 == null || y04Var9 == null) {
                return;
            }
            int e5 = y04Var8.e(this.g);
            int e6 = y04Var8.e(this.g);
            b14Var.b(e5);
            byte[] bArr = new byte[e6];
            b14Var.read(bArr);
            f(new x04(bArr), e5, i);
        }
    }

    public c14(String str) {
        z04[][] z04VarArr = I;
        this.e = new HashMap[z04VarArr.length];
        this.f = new HashSet(z04VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        if (str != null) {
            o(str);
        } else {
            rwc.c("filename cannot be null");
            throw null;
        }
    }

    public c14(File file) {
        z04[][] z04VarArr = I;
        this.e = new HashMap[z04VarArr.length];
        this.f = new HashSet(z04VarArr.length);
        this.g = ByteOrder.BIG_ENDIAN;
        if (file != null) {
            o(file.getAbsolutePath());
        } else {
            rwc.c("file cannot be null");
            throw null;
        }
    }
}

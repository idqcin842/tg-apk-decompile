package p000;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.OsConstants;
import android.util.Log;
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
import p003j$.util.DesugarTimeZone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c14 {

    /* renamed from: E */
    public static final String[] f7306E;

    /* renamed from: F */
    public static final int[] f7307F;

    /* renamed from: G */
    public static final byte[] f7308G;

    /* renamed from: H */
    public static final z04 f7309H;

    /* renamed from: I */
    public static final z04[][] f7310I;

    /* renamed from: J */
    public static final z04[] f7311J;

    /* renamed from: K */
    public static final HashMap[] f7312K;

    /* renamed from: L */
    public static final HashMap[] f7313L;

    /* renamed from: M */
    public static final HashSet f7314M;

    /* renamed from: N */
    public static final HashMap f7315N;

    /* renamed from: O */
    public static final Charset f7316O;

    /* renamed from: P */
    public static final byte[] f7317P;

    /* renamed from: Q */
    public static final byte[] f7318Q;

    /* renamed from: a */
    public String f7333a;

    /* renamed from: b */
    public FileDescriptor f7334b;

    /* renamed from: c */
    public AssetManager.AssetInputStream f7335c;

    /* renamed from: d */
    public int f7336d;

    /* renamed from: e */
    public final HashMap[] f7337e;

    /* renamed from: f */
    public final HashSet f7338f;

    /* renamed from: g */
    public ByteOrder f7339g;

    /* renamed from: h */
    public boolean f7340h;

    /* renamed from: i */
    public int f7341i;

    /* renamed from: j */
    public int f7342j;

    /* renamed from: k */
    public int f7343k;

    /* renamed from: l */
    public int f7344l;

    /* renamed from: m */
    public static final boolean f7319m = Log.isLoggable("ExifInterface", 3);

    /* renamed from: n */
    public static final List f7320n = Arrays.asList(1, 6, 3, 8);

    /* renamed from: o */
    public static final List f7321o = Arrays.asList(2, 7, 4, 5);

    /* renamed from: p */
    public static final int[] f7322p = {8, 8, 8};

    /* renamed from: q */
    public static final int[] f7323q = {8};

    /* renamed from: r */
    public static final byte[] f7324r = {-1, -40, -1};

    /* renamed from: s */
    public static final byte[] f7325s = {102, 116, 121, 112};

    /* renamed from: t */
    public static final byte[] f7326t = {109, 105, 102, 49};

    /* renamed from: u */
    public static final byte[] f7327u = {104, 101, 105, 99};

    /* renamed from: v */
    public static final byte[] f7328v = {79, 76, 89, 77, 80, 0};

    /* renamed from: w */
    public static final byte[] f7329w = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};

    /* renamed from: x */
    public static final byte[] f7330x = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* renamed from: y */
    public static final byte[] f7331y = {101, 88, 73, 102};

    /* renamed from: z */
    public static final byte[] f7332z = {73, 72, 68, 82};

    /* renamed from: A */
    public static final byte[] f7302A = {73, 69, 78, 68};

    /* renamed from: B */
    public static final byte[] f7303B = {82, 73, 70, 70};

    /* renamed from: C */
    public static final byte[] f7304C = {87, 69, 66, 80};

    /* renamed from: D */
    public static final byte[] f7305D = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f7306E = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f7307F = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f7308G = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        z04[] z04VarArr = {new z04("NewSubfileType", zk7.f90697c4, 4), new z04("SubfileType", zk7.f90703d4, 4), new z04(256, 3, 4, "ImageWidth"), new z04(zk7.f90715f4, 3, 4, "ImageLength"), new z04("BitsPerSample", zk7.f90721g4, 3), new z04("Compression", zk7.f90727h4, 3), new z04("PhotometricInterpretation", zk7.f90745k4, 3), new z04("ImageDescription", zk7.f90796s4, 2), new z04("Make", zk7.f90803t4, 2), new z04("Model", zk7.f90810u4, 2), new z04(zk7.f90817v4, 3, 4, "StripOffsets"), new z04("Orientation", zk7.f90824w4, 3), new z04("SamplesPerPixel", zk7.f90845z4, 3), new z04(zk7.f90502A4, 3, 4, "RowsPerStrip"), new z04(zk7.f90509B4, 3, 4, "StripByteCounts"), new z04("XResolution", zk7.f90530E4, 5), new z04("YResolution", zk7.f90537F4, 5), new z04("PlanarConfiguration", zk7.f90544G4, 3), new z04("ResolutionUnit", zk7.f90628S4, 3), new z04("TransferFunction", zk7.f90663X4, 3), new z04("Software", zk7.f90691b5, 2), new z04("DateTime", zk7.f90698c5, 2), new z04("Artist", zk7.f90752l5, 2), new z04("WhitePoint", zk7.f90770o5, 5), new z04("PrimaryChromaticities", zk7.f90776p5, 5), new z04("SubIFDPointer", zk7.f90503A5, 4), new z04("JPEGInterchangeFormat", 513, 4), new z04("JPEGInterchangeFormatLength", 514, 4), new z04("YCbCrCoefficients", 529, 5), new z04("YCbCrSubSampling", 530, 3), new z04("YCbCrPositioning", 531, 3), new z04("ReferenceBlackWhite", 532, 5), new z04("Copyright", 33432, 2), new z04("ExifIFDPointer", 34665, 4), new z04("GPSInfoIFDPointer", 34853, 4), new z04("SensorTopBorder", 4, 4), new z04("SensorLeftBorder", 5, 4), new z04("SensorBottomBorder", 6, 4), new z04("SensorRightBorder", 7, 4), new z04("ISO", 23, 3), new z04("JpgFromRaw", 46, 7), new z04("Xmp", 700, 1)};
        z04[] z04VarArr2 = {new z04("ExposureTime", 33434, 5), new z04("FNumber", 33437, 5), new z04("ExposureProgram", 34850, 3), new z04("SpectralSensitivity", 34852, 2), new z04("PhotographicSensitivity", 34855, 3), new z04("OECF", 34856, 7), new z04("SensitivityType", 34864, 3), new z04("StandardOutputSensitivity", 34865, 4), new z04("RecommendedExposureIndex", 34866, 4), new z04("ISOSpeed", 34867, 4), new z04("ISOSpeedLatitudeyyy", 34868, 4), new z04("ISOSpeedLatitudezzz", 34869, 4), new z04("ExifVersion", 36864, 2), new z04("DateTimeOriginal", 36867, 2), new z04("DateTimeDigitized", 36868, 2), new z04("OffsetTime", 36880, 2), new z04("OffsetTimeOriginal", 36881, 2), new z04("OffsetTimeDigitized", 36882, 2), new z04("ComponentsConfiguration", 37121, 7), new z04("CompressedBitsPerPixel", 37122, 5), new z04("ShutterSpeedValue", 37377, 10), new z04("ApertureValue", 37378, 5), new z04("BrightnessValue", 37379, 10), new z04("ExposureBiasValue", 37380, 10), new z04("MaxApertureValue", 37381, 5), new z04("SubjectDistance", 37382, 5), new z04("MeteringMode", 37383, 3), new z04("LightSource", 37384, 3), new z04("Flash", 37385, 3), new z04("FocalLength", 37386, 5), new z04("SubjectArea", 37396, 3), new z04("MakerNote", 37500, 7), new z04("UserComment", 37510, 7), new z04("SubSecTime", 37520, 2), new z04("SubSecTimeOriginal", 37521, 2), new z04("SubSecTimeDigitized", 37522, 2), new z04("FlashpixVersion", 40960, 7), new z04("ColorSpace", 40961, 3), new z04(40962, 3, 4, "PixelXDimension"), new z04(40963, 3, 4, "PixelYDimension"), new z04("RelatedSoundFile", 40964, 2), new z04("InteroperabilityIFDPointer", 40965, 4), new z04("FlashEnergy", 41483, 5), new z04("SpatialFrequencyResponse", 41484, 7), new z04("FocalPlaneXResolution", 41486, 5), new z04("FocalPlaneYResolution", 41487, 5), new z04("FocalPlaneResolutionUnit", 41488, 3), new z04("SubjectLocation", 41492, 3), new z04("ExposureIndex", 41493, 5), new z04("SensingMethod", 41495, 3), new z04("FileSource", 41728, 7), new z04("SceneType", 41729, 7), new z04("CFAPattern", 41730, 7), new z04("CustomRendered", 41985, 3), new z04("ExposureMode", 41986, 3), new z04("WhiteBalance", 41987, 3), new z04("DigitalZoomRatio", 41988, 5), new z04("FocalLengthIn35mmFilm", 41989, 3), new z04("SceneCaptureType", 41990, 3), new z04("GainControl", 41991, 3), new z04("Contrast", 41992, 3), new z04("Saturation", 41993, 3), new z04("Sharpness", 41994, 3), new z04("DeviceSettingDescription", 41995, 7), new z04("SubjectDistanceRange", 41996, 3), new z04("ImageUniqueID", 42016, 2), new z04("CameraOwnerName", 42032, 2), new z04("BodySerialNumber", 42033, 2), new z04("LensSpecification", 42034, 5), new z04("LensMake", 42035, 2), new z04("LensModel", 42036, 2), new z04("Gamma", 42240, 5), new z04("DNGVersion", 50706, 1), new z04(50720, 3, 4, "DefaultCropSize")};
        z04[] z04VarArr3 = {new z04("GPSVersionID", 0, 1), new z04("GPSLatitudeRef", 1, 2), new z04(2, 5, 10, "GPSLatitude"), new z04("GPSLongitudeRef", 3, 2), new z04(4, 5, 10, "GPSLongitude"), new z04("GPSAltitudeRef", 5, 1), new z04("GPSAltitude", 6, 5), new z04("GPSTimeStamp", 7, 5), new z04("GPSSatellites", 8, 2), new z04("GPSStatus", 9, 2), new z04("GPSMeasureMode", 10, 2), new z04("GPSDOP", 11, 5), new z04("GPSSpeedRef", 12, 2), new z04("GPSSpeed", 13, 5), new z04("GPSTrackRef", 14, 2), new z04("GPSTrack", 15, 5), new z04("GPSImgDirectionRef", 16, 2), new z04("GPSImgDirection", 17, 5), new z04("GPSMapDatum", 18, 2), new z04("GPSDestLatitudeRef", 19, 2), new z04("GPSDestLatitude", 20, 5), new z04("GPSDestLongitudeRef", 21, 2), new z04("GPSDestLongitude", 22, 5), new z04("GPSDestBearingRef", 23, 2), new z04("GPSDestBearing", 24, 5), new z04("GPSDestDistanceRef", 25, 2), new z04("GPSDestDistance", 26, 5), new z04("GPSProcessingMethod", 27, 7), new z04("GPSAreaInformation", 28, 7), new z04("GPSDateStamp", 29, 2), new z04("GPSDifferential", 30, 3), new z04("GPSHPositioningError", 31, 5)};
        z04[] z04VarArr4 = {new z04("InteroperabilityIndex", 1, 2)};
        z04[] z04VarArr5 = {new z04("NewSubfileType", zk7.f90697c4, 4), new z04("SubfileType", zk7.f90703d4, 4), new z04(256, 3, 4, "ThumbnailImageWidth"), new z04(zk7.f90715f4, 3, 4, "ThumbnailImageLength"), new z04("BitsPerSample", zk7.f90721g4, 3), new z04("Compression", zk7.f90727h4, 3), new z04("PhotometricInterpretation", zk7.f90745k4, 3), new z04("ImageDescription", zk7.f90796s4, 2), new z04("Make", zk7.f90803t4, 2), new z04("Model", zk7.f90810u4, 2), new z04(zk7.f90817v4, 3, 4, "StripOffsets"), new z04("ThumbnailOrientation", zk7.f90824w4, 3), new z04("SamplesPerPixel", zk7.f90845z4, 3), new z04(zk7.f90502A4, 3, 4, "RowsPerStrip"), new z04(zk7.f90509B4, 3, 4, "StripByteCounts"), new z04("XResolution", zk7.f90530E4, 5), new z04("YResolution", zk7.f90537F4, 5), new z04("PlanarConfiguration", zk7.f90544G4, 3), new z04("ResolutionUnit", zk7.f90628S4, 3), new z04("TransferFunction", zk7.f90663X4, 3), new z04("Software", zk7.f90691b5, 2), new z04("DateTime", zk7.f90698c5, 2), new z04("Artist", zk7.f90752l5, 2), new z04("WhitePoint", zk7.f90770o5, 5), new z04("PrimaryChromaticities", zk7.f90776p5, 5), new z04("SubIFDPointer", zk7.f90503A5, 4), new z04("JPEGInterchangeFormat", 513, 4), new z04("JPEGInterchangeFormatLength", 514, 4), new z04("YCbCrCoefficients", 529, 5), new z04("YCbCrSubSampling", 530, 3), new z04("YCbCrPositioning", 531, 3), new z04("ReferenceBlackWhite", 532, 5), new z04("Copyright", 33432, 2), new z04("ExifIFDPointer", 34665, 4), new z04("GPSInfoIFDPointer", 34853, 4), new z04("DNGVersion", 50706, 1), new z04(50720, 3, 4, "DefaultCropSize")};
        f7309H = new z04("StripOffsets", zk7.f90817v4, 3);
        f7310I = new z04[][]{z04VarArr, z04VarArr2, z04VarArr3, z04VarArr4, z04VarArr5, z04VarArr, new z04[]{new z04("ThumbnailImage", 256, 7), new z04("CameraSettingsIFDPointer", 8224, 4), new z04("ImageProcessingIFDPointer", 8256, 4)}, new z04[]{new z04("PreviewImageStart", zk7.f90715f4, 4), new z04("PreviewImageLength", zk7.f90721g4, 4)}, new z04[]{new z04("AspectFrame", 4371, 3)}, new z04[]{new z04("ColorSpace", 55, 3)}};
        f7311J = new z04[]{new z04("SubIFDPointer", zk7.f90503A5, 4), new z04("ExifIFDPointer", 34665, 4), new z04("GPSInfoIFDPointer", 34853, 4), new z04("InteroperabilityIFDPointer", 40965, 4), new z04("CameraSettingsIFDPointer", 8224, 1), new z04("ImageProcessingIFDPointer", 8256, 1)};
        f7312K = new HashMap[10];
        f7313L = new HashMap[10];
        f7314M = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        f7315N = new HashMap();
        Charset forName = Charset.forName("US-ASCII");
        f7316O = forName;
        f7317P = "Exif\u0000\u0000".getBytes(forName);
        f7318Q = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(forName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            z04[][] z04VarArr6 = f7310I;
            if (i >= z04VarArr6.length) {
                HashMap hashMap = f7315N;
                z04[] z04VarArr7 = f7311J;
                hashMap.put(Integer.valueOf(z04VarArr7[0].f88641a), 5);
                hashMap.put(Integer.valueOf(z04VarArr7[1].f88641a), 1);
                hashMap.put(Integer.valueOf(z04VarArr7[2].f88641a), 2);
                hashMap.put(Integer.valueOf(z04VarArr7[3].f88641a), 3);
                hashMap.put(Integer.valueOf(z04VarArr7[4].f88641a), 7);
                hashMap.put(Integer.valueOf(z04VarArr7[5].f88641a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f7312K[i] = new HashMap();
            f7313L[i] = new HashMap();
            for (z04 z04Var : z04VarArr6[i]) {
                f7312K[i].put(Integer.valueOf(z04Var.f88641a), z04Var);
                f7313L[i].put(z04Var.f88642b, z04Var);
            }
            i++;
        }
    }

    public c14(InputStream inputStream) {
        z04[][] z04VarArr = f7310I;
        this.f7337e = new HashMap[z04VarArr.length];
        this.f7338f = new HashSet(z04VarArr.length);
        this.f7339g = ByteOrder.BIG_ENDIAN;
        if (inputStream == null) {
            rwc.m23952c("inputStream cannot be null");
            throw null;
        }
        this.f7333a = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.f7335c = (AssetManager.AssetInputStream) inputStream;
            this.f7334b = null;
        } else {
            if (inputStream instanceof FileInputStream) {
                FileInputStream fileInputStream = (FileInputStream) inputStream;
                try {
                    d14.m4830c(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                    this.f7335c = null;
                    this.f7334b = fileInputStream.getFD();
                } catch (Exception unused) {
                    if (f7319m) {
                        Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                    }
                }
            }
            this.f7335c = null;
            this.f7334b = null;
        }
        m3445q(inputStream);
    }

    /* renamed from: t */
    public static ByteOrder m3427t(x04 x04Var) {
        short readShort = x04Var.readShort();
        boolean z = f7319m;
        if (readShort == 18761) {
            if (z) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (readShort != 19789) {
            v04.m27244h(Integer.toHexString(readShort), "Invalid byte order: ");
            return null;
        }
        if (z) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    /* renamed from: A */
    public final void m3428A() {
        m3452y(0, 5);
        m3452y(0, 4);
        m3452y(5, 4);
        HashMap[] hashMapArr = this.f7337e;
        y04 y04Var = (y04) hashMapArr[1].get("PixelXDimension");
        y04 y04Var2 = (y04) hashMapArr[1].get("PixelYDimension");
        if (y04Var != null && y04Var2 != null) {
            hashMapArr[0].put("ImageWidth", y04Var);
            hashMapArr[0].put("ImageLength", y04Var2);
        }
        if (hashMapArr[4].isEmpty() && m3444p(hashMapArr[5])) {
            hashMapArr[4] = hashMapArr[5];
            hashMapArr[5] = new HashMap();
        }
        if (!m3444p(hashMapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        m3450w(0, "ThumbnailOrientation", "Orientation");
        m3450w(0, "ThumbnailImageLength", "ImageLength");
        m3450w(0, "ThumbnailImageWidth", "ImageWidth");
        m3450w(5, "ThumbnailOrientation", "Orientation");
        m3450w(5, "ThumbnailImageLength", "ImageLength");
        m3450w(5, "ThumbnailImageWidth", "ImageWidth");
        m3450w(4, "Orientation", "ThumbnailOrientation");
        m3450w(4, "ImageLength", "ThumbnailImageLength");
        m3450w(4, "ImageWidth", "ThumbnailImageWidth");
    }

    /* renamed from: a */
    public final void m3429a() {
        String m3430b = m3430b("DateTimeOriginal");
        HashMap[] hashMapArr = this.f7337e;
        if (m3430b != null && m3430b("DateTime") == null) {
            HashMap hashMap = hashMapArr[0];
            byte[] bytes = m3430b.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(f7316O);
            hashMap.put("DateTime", new y04(2, bytes.length, bytes));
        }
        if (m3430b("ImageWidth") == null) {
            hashMapArr[0].put("ImageWidth", y04.m31222a(0L, this.f7339g));
        }
        if (m3430b("ImageLength") == null) {
            hashMapArr[0].put("ImageLength", y04.m31222a(0L, this.f7339g));
        }
        if (m3430b("Orientation") == null) {
            hashMapArr[0].put("Orientation", y04.m31222a(0L, this.f7339g));
        }
        if (m3430b("LightSource") == null) {
            hashMapArr[1].put("LightSource", y04.m31222a(0L, this.f7339g));
        }
    }

    /* renamed from: b */
    public final String m3430b(String str) {
        y04 m3432d = m3432d(str);
        if (m3432d != null) {
            int i = m3432d.f85499a;
            if (!f7314M.contains(str)) {
                return m3432d.m31227f(this.f7339g);
            }
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                a14[] a14VarArr = (a14[]) m3432d.m31228g(this.f7339g);
                if (a14VarArr == null || a14VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(a14VarArr));
                    return null;
                }
                a14 a14Var = a14VarArr[0];
                Integer valueOf = Integer.valueOf((int) (a14Var.f58a / a14Var.f59b));
                a14 a14Var2 = a14VarArr[1];
                Integer valueOf2 = Integer.valueOf((int) (a14Var2.f58a / a14Var2.f59b));
                a14 a14Var3 = a14VarArr[2];
                return String.format("%02d:%02d:%02d", valueOf, valueOf2, Integer.valueOf((int) (a14Var3.f58a / a14Var3.f59b)));
            }
            try {
                return Double.toString(m3432d.m31225d(this.f7339g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    /* renamed from: c */
    public final int m3431c() {
        y04 m3432d = m3432d("Orientation");
        if (m3432d == null) {
            return 1;
        }
        try {
            return m3432d.m31226e(this.f7339g);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    /* renamed from: d */
    public final y04 m3432d(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (f7319m) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < f7310I.length; i++) {
            y04 y04Var = (y04) this.f7337e[i].get(str);
            if (y04Var != null) {
                return y04Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final void m3433e(b14 b14Var) {
        String str;
        String str2;
        String str3;
        if (Build.VERSION.SDK_INT < 28) {
            xub.m31021i("Reading EXIF from HEIF files is supported from SDK 28 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                e14.m6079a(mediaMetadataRetriever, new w04(b14Var));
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
                HashMap[] hashMapArr = this.f7337e;
                if (str != null) {
                    hashMapArr[0].put("ImageWidth", y04.m31224c(Integer.parseInt(str), this.f7339g));
                }
                if (str2 != null) {
                    hashMapArr[0].put("ImageLength", y04.m31224c(Integer.parseInt(str2), this.f7339g));
                }
                if (str3 != null) {
                    int parseInt = Integer.parseInt(str3);
                    hashMapArr[0].put("Orientation", y04.m31224c(parseInt != 90 ? parseInt != 180 ? parseInt != 270 ? 1 : 8 : 3 : 6, this.f7339g));
                }
                if (extractMetadata != null && extractMetadata2 != null) {
                    int parseInt2 = Integer.parseInt(extractMetadata);
                    int parseInt3 = Integer.parseInt(extractMetadata2);
                    if (parseInt3 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    b14Var.m2113b(parseInt2);
                    byte[] bArr = new byte[6];
                    if (b14Var.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i = parseInt2 + 6;
                    int i2 = parseInt3 - 6;
                    if (!Arrays.equals(bArr, f7317P)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i2];
                    if (b14Var.read(bArr2) != i2) {
                        throw new IOException("Can't read exif");
                    }
                    this.f7341i = i;
                    m3448u(0, bArr2);
                }
                if (f7319m) {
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
    
        r23.f82155b = r22.f7339g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0198, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa A[FALL_THROUGH] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3434f(x04 x04Var, int i, int i2) {
        boolean z = f7319m;
        if (z) {
            Log.d("ExifInterface", "getJpegAttributes starting with: " + x04Var);
        }
        x04Var.f82155b = ByteOrder.BIG_ENDIAN;
        byte readByte = x04Var.readByte();
        byte b = -1;
        if (readByte != -1) {
            v04.m27244h(Integer.toHexString(readByte & 255), "Invalid marker: ");
            return;
        }
        if (x04Var.readByte() != -40) {
            v04.m27244h(Integer.toHexString(readByte & 255), "Invalid marker: ");
            return;
        }
        int i3 = 2;
        int i4 = 2;
        while (true) {
            byte readByte2 = x04Var.readByte();
            if (readByte2 != b) {
                v04.m27244h(Integer.toHexString(readByte2 & 255), "Invalid marker:");
                return;
            }
            byte readByte3 = x04Var.readByte();
            if (z) {
                Log.d("ExifInterface", "Found JPEG segment indicator: " + Integer.toHexString(readByte3 & 255));
            }
            if (readByte3 != -39 && readByte3 != -38) {
                int readUnsignedShort = x04Var.readUnsignedShort();
                int i5 = readUnsignedShort - 2;
                int i6 = i4 + 4;
                if (z) {
                    Log.d("ExifInterface", "JPEG segment: " + Integer.toHexString(readByte3 & 255) + " (length: " + readUnsignedShort + ")");
                }
                if (i5 < 0) {
                    t53.m25527c("Invalid length");
                    return;
                }
                int i7 = 0;
                HashMap[] hashMapArr = this.f7337e;
                if (readByte3 == -31) {
                    byte[] bArr = new byte[i5];
                    x04Var.readFully(bArr);
                    int i8 = i6 + i5;
                    byte[] bArr2 = f7317P;
                    if (bArr2 != null && i5 >= bArr2.length) {
                        int i9 = 0;
                        while (i9 < bArr2.length) {
                            if (bArr[i9] == bArr2[i9]) {
                                i9++;
                                i7 = 0;
                            }
                        }
                        byte[] copyOfRange = Arrays.copyOfRange(bArr, bArr2.length, i5);
                        this.f7341i = i + i6 + bArr2.length;
                        m3448u(i2, copyOfRange);
                        m3451x(new x04(copyOfRange));
                        i6 = i8;
                        i5 = 0;
                    }
                    byte[] bArr3 = f7318Q;
                    if (bArr3 != null && i5 >= bArr3.length) {
                        int i10 = i7;
                        while (true) {
                            if (i10 >= bArr3.length) {
                                int length = i6 + bArr3.length;
                                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, bArr3.length, i5);
                                if (m3430b("Xmp") == null) {
                                    hashMapArr[i7].put("Xmp", new y04(length, copyOfRange2, 1, copyOfRange2.length));
                                }
                            } else if (bArr[i10] == bArr3[i10]) {
                                i10++;
                            }
                        }
                    }
                    i6 = i8;
                    i5 = 0;
                } else if (readByte3 != -2) {
                    switch (readByte3) {
                        default:
                            switch (readByte3) {
                                default:
                                    switch (readByte3) {
                                        default:
                                            switch (readByte3) {
                                            }
                                        case -55:
                                        case -54:
                                        case -53:
                                            x04Var.m30008a(1);
                                            hashMapArr[i2].put(i2 != 4 ? "ImageLength" : "ThumbnailImageLength", y04.m31222a(x04Var.readUnsignedShort(), this.f7339g));
                                            hashMapArr[i2].put(i2 != 4 ? "ImageWidth" : "ThumbnailImageWidth", y04.m31222a(x04Var.readUnsignedShort(), this.f7339g));
                                            i5 = readUnsignedShort - 7;
                                            break;
                                    }
                                case -59:
                                case -58:
                                case -57:
                                    break;
                            }
                        case -64:
                        case -63:
                        case -62:
                        case -61:
                            break;
                    }
                } else {
                    byte[] bArr4 = new byte[i5];
                    if (x04Var.read(bArr4) != i5) {
                        t53.m25527c("Invalid exif");
                        return;
                    }
                    if (m3430b("UserComment") == null) {
                        HashMap hashMap = hashMapArr[1];
                        Charset charset = f7316O;
                        byte[] bytes = new String(bArr4, charset).concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(charset);
                        hashMap.put("UserComment", new y04(i3, bytes.length, bytes));
                    }
                    i5 = 0;
                }
                if (i5 < 0) {
                    t53.m25527c("Invalid length");
                    return;
                }
                x04Var.m30008a(i5);
                i4 = i6 + i5;
                i3 = 2;
                b = -1;
            }
        }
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
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m3435g(BufferedInputStream bufferedInputStream) {
        int i;
        x04 x04Var;
        int i2;
        int i3;
        x04 x04Var2;
        long readInt;
        byte[] bArr;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr2 = new byte[5000];
        bufferedInputStream.read(bArr2);
        bufferedInputStream.reset();
        int i4 = 0;
        while (true) {
            byte[] bArr3 = f7324r;
            if (i4 >= bArr3.length) {
                return 4;
            }
            if (bArr2[i4] != bArr3[i4]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i5 = 0; i5 < bytes.length; i5++) {
                    if (bArr2[i5] != bytes[i5]) {
                        x04 x04Var3 = null;
                        try {
                            x04Var = new x04(bArr2);
                            try {
                                try {
                                    readInt = x04Var.readInt();
                                    bArr = new byte[4];
                                    x04Var.read(bArr);
                                } catch (Exception e) {
                                    e = e;
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                x04Var3 = x04Var;
                                if (x04Var3 != null) {
                                    x04Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            i = 0;
                            x04Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (x04Var3 != null) {
                            }
                            throw th;
                        }
                        if (Arrays.equals(bArr, f7325s)) {
                            if (readInt == 1) {
                                readInt = x04Var.readLong();
                                j = 16;
                            } else {
                                j = 8;
                            }
                            if (readInt > 5000) {
                                readInt = 5000;
                            }
                            long j2 = readInt - j;
                            if (j2 >= 8) {
                                byte[] bArr4 = new byte[4];
                                long j3 = 0;
                                boolean z = false;
                                boolean z2 = false;
                                while (true) {
                                    if (j3 >= j2 / 4) {
                                        i = 0;
                                        break;
                                    }
                                    i = 0;
                                    try {
                                        if (x04Var.read(bArr4) != 4) {
                                            break;
                                        }
                                        if (j3 != 1) {
                                            if (Arrays.equals(bArr4, f7326t)) {
                                                z = true;
                                            } else if (Arrays.equals(bArr4, f7327u)) {
                                                z2 = true;
                                            }
                                            if (z && z2) {
                                                x04Var.close();
                                                return 12;
                                            }
                                        }
                                        j3++;
                                    } catch (Exception e3) {
                                        e = e3;
                                        if (f7319m) {
                                            Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                        }
                                    }
                                }
                                x04Var.close();
                                x04 x04Var4 = new x04(bArr2);
                                ByteOrder m3427t = m3427t(x04Var4);
                                this.f7339g = m3427t;
                                x04Var4.f82155b = m3427t;
                                short readShort = x04Var4.readShort();
                                i2 = (readShort != 20306 || readShort == 21330) ? 1 : i;
                                x04Var4.close();
                                if (i2 != 0) {
                                    return 7;
                                }
                                try {
                                    x04Var2 = new x04(bArr2);
                                } catch (Exception unused) {
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                                try {
                                    ByteOrder m3427t2 = m3427t(x04Var2);
                                    this.f7339g = m3427t2;
                                    x04Var2.f82155b = m3427t2;
                                    i3 = x04Var2.readShort() != 85 ? i : 1;
                                    x04Var2.close();
                                } catch (Exception unused2) {
                                    x04Var3 = x04Var2;
                                    if (x04Var3 != null) {
                                        x04Var3.close();
                                    }
                                    i3 = i;
                                    if (i3 == 0) {
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    x04Var3 = x04Var2;
                                    if (x04Var3 != null) {
                                        x04Var3.close();
                                    }
                                    throw th;
                                }
                                if (i3 == 0) {
                                    return 10;
                                }
                                int i6 = i;
                                while (true) {
                                    byte[] bArr5 = f7330x;
                                    if (i6 >= bArr5.length) {
                                        return 13;
                                    }
                                    if (bArr2[i6] != bArr5[i6]) {
                                        int i7 = i;
                                        while (true) {
                                            byte[] bArr6 = f7303B;
                                            if (i7 >= bArr6.length) {
                                                int i8 = i;
                                                while (true) {
                                                    byte[] bArr7 = f7304C;
                                                    if (i8 >= bArr7.length) {
                                                        return 14;
                                                    }
                                                    if (bArr2[bArr6.length + i8 + 4] != bArr7[i8]) {
                                                        break;
                                                    }
                                                    i8++;
                                                }
                                            } else {
                                                if (bArr2[i7] != bArr6[i7]) {
                                                    break;
                                                }
                                                i7++;
                                            }
                                        }
                                        return i;
                                    }
                                    i6++;
                                }
                            }
                        }
                        x04Var.close();
                        i = 0;
                        x04 x04Var42 = new x04(bArr2);
                        ByteOrder m3427t3 = m3427t(x04Var42);
                        this.f7339g = m3427t3;
                        x04Var42.f82155b = m3427t3;
                        short readShort2 = x04Var42.readShort();
                        if (readShort2 != 20306) {
                        }
                        x04Var42.close();
                        if (i2 != 0) {
                        }
                    }
                }
                return 9;
            }
            i4++;
        }
    }

    /* renamed from: h */
    public final void m3436h(b14 b14Var) {
        int i;
        int i2;
        m3439k(b14Var);
        HashMap[] hashMapArr = this.f7337e;
        y04 y04Var = (y04) hashMapArr[1].get("MakerNote");
        if (y04Var != null) {
            b14 b14Var2 = new b14(y04Var.f85502d);
            b14Var2.f82155b = this.f7339g;
            byte[] bArr = f7328v;
            byte[] bArr2 = new byte[bArr.length];
            b14Var2.readFully(bArr2);
            b14Var2.m2113b(0L);
            byte[] bArr3 = f7329w;
            byte[] bArr4 = new byte[bArr3.length];
            b14Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                b14Var2.m2113b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                b14Var2.m2113b(12L);
            }
            m3449v(b14Var2, 6);
            y04 y04Var2 = (y04) hashMapArr[7].get("PreviewImageStart");
            y04 y04Var3 = (y04) hashMapArr[7].get("PreviewImageLength");
            if (y04Var2 != null && y04Var3 != null) {
                hashMapArr[5].put("JPEGInterchangeFormat", y04Var2);
                hashMapArr[5].put("JPEGInterchangeFormatLength", y04Var3);
            }
            y04 y04Var4 = (y04) hashMapArr[8].get("AspectFrame");
            if (y04Var4 != null) {
                int[] iArr = (int[]) y04Var4.m31228g(this.f7339g);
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
                y04 m31224c = y04.m31224c(i5, this.f7339g);
                y04 m31224c2 = y04.m31224c(i6, this.f7339g);
                hashMapArr[0].put("ImageWidth", m31224c);
                hashMapArr[0].put("ImageLength", m31224c2);
            }
        }
    }

    /* renamed from: i */
    public final void m3437i(x04 x04Var) {
        if (f7319m) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + x04Var);
        }
        x04Var.f82155b = ByteOrder.BIG_ENDIAN;
        byte[] bArr = f7330x;
        x04Var.m30008a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int readInt = x04Var.readInt();
                byte[] bArr2 = new byte[4];
                if (x04Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i = length + 8;
                if (i == 16 && !Arrays.equals(bArr2, f7332z)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, f7302A)) {
                    return;
                }
                if (Arrays.equals(bArr2, f7331y)) {
                    byte[] bArr3 = new byte[readInt];
                    if (x04Var.read(bArr3) != readInt) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + efe.m6544a(bArr2));
                    }
                    int readInt2 = x04Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == readInt2) {
                        this.f7341i = i;
                        m3448u(0, bArr3);
                        m3428A();
                        m3451x(new x04(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + readInt2 + ", calculated CRC value: " + crc32.getValue());
                }
                int i2 = readInt + 4;
                x04Var.m30008a(i2);
                length = i + i2;
            } catch (EOFException unused) {
                t53.m25527c("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    /* renamed from: j */
    public final void m3438j(x04 x04Var) {
        boolean z = f7319m;
        if (z) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + x04Var);
        }
        x04Var.m30008a(84);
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
        x04Var.m30008a(i - x04Var.f82156c);
        x04Var.read(bArr4);
        m3434f(new x04(bArr4), i, 5);
        x04Var.m30008a(i3 - x04Var.f82156c);
        x04Var.f82155b = ByteOrder.BIG_ENDIAN;
        int readInt = x04Var.readInt();
        if (z) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + readInt);
        }
        for (int i4 = 0; i4 < readInt; i4++) {
            int readUnsignedShort = x04Var.readUnsignedShort();
            int readUnsignedShort2 = x04Var.readUnsignedShort();
            if (readUnsignedShort == f7309H.f88641a) {
                short readShort = x04Var.readShort();
                short readShort2 = x04Var.readShort();
                y04 m31224c = y04.m31224c(readShort, this.f7339g);
                y04 m31224c2 = y04.m31224c(readShort2, this.f7339g);
                HashMap[] hashMapArr = this.f7337e;
                hashMapArr[0].put("ImageLength", m31224c);
                hashMapArr[0].put("ImageWidth", m31224c2);
                if (z) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) readShort) + ", width: " + ((int) readShort2));
                    return;
                }
                return;
            }
            x04Var.m30008a(readUnsignedShort2);
        }
    }

    /* renamed from: k */
    public final void m3439k(b14 b14Var) {
        m3446r(b14Var);
        m3449v(b14Var, 0);
        m3453z(b14Var, 0);
        m3453z(b14Var, 5);
        m3453z(b14Var, 4);
        m3428A();
        if (this.f7336d == 8) {
            HashMap[] hashMapArr = this.f7337e;
            y04 y04Var = (y04) hashMapArr[1].get("MakerNote");
            if (y04Var != null) {
                b14 b14Var2 = new b14(y04Var.f85502d);
                b14Var2.f82155b = this.f7339g;
                b14Var2.m30008a(6);
                m3449v(b14Var2, 9);
                y04 y04Var2 = (y04) hashMapArr[9].get("ColorSpace");
                if (y04Var2 != null) {
                    hashMapArr[1].put("ColorSpace", y04Var2);
                }
            }
        }
    }

    /* renamed from: l */
    public final void m3440l(b14 b14Var) {
        if (f7319m) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + b14Var);
        }
        m3439k(b14Var);
        HashMap[] hashMapArr = this.f7337e;
        y04 y04Var = (y04) hashMapArr[0].get("JpgFromRaw");
        if (y04Var != null) {
            m3434f(new x04(y04Var.f85502d), (int) y04Var.f85501c, 5);
        }
        y04 y04Var2 = (y04) hashMapArr[0].get("ISO");
        y04 y04Var3 = (y04) hashMapArr[1].get("PhotographicSensitivity");
        if (y04Var2 == null || y04Var3 != null) {
            return;
        }
        hashMapArr[1].put("PhotographicSensitivity", y04Var2);
    }

    /* renamed from: m */
    public final void m3441m(x04 x04Var) {
        if (f7319m) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + x04Var);
        }
        x04Var.f82155b = ByteOrder.LITTLE_ENDIAN;
        x04Var.m30008a(f7303B.length);
        int readInt = x04Var.readInt() + 8;
        byte[] bArr = f7304C;
        x04Var.m30008a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (x04Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int readInt2 = x04Var.readInt();
                int i = length + 8;
                if (Arrays.equals(f7305D, bArr2)) {
                    byte[] bArr3 = new byte[readInt2];
                    if (x04Var.read(bArr3) == readInt2) {
                        this.f7341i = i;
                        m3448u(0, bArr3);
                        m3451x(new x04(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + efe.m6544a(bArr2));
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
                x04Var.m30008a(readInt2);
            } catch (EOFException unused) {
                t53.m25527c("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    /* renamed from: n */
    public final void m3442n(x04 x04Var, HashMap hashMap) {
        y04 y04Var = (y04) hashMap.get("JPEGInterchangeFormat");
        y04 y04Var2 = (y04) hashMap.get("JPEGInterchangeFormatLength");
        if (y04Var == null || y04Var2 == null) {
            return;
        }
        int m31226e = y04Var.m31226e(this.f7339g);
        int m31226e2 = y04Var2.m31226e(this.f7339g);
        if (this.f7336d == 7) {
            m31226e += this.f7342j;
        }
        if (m31226e > 0 && m31226e2 > 0 && this.f7333a == null && this.f7335c == null && this.f7334b == null) {
            x04Var.skip(m31226e);
            x04Var.read(new byte[m31226e2]);
        }
        if (f7319m) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + m31226e + ", length: " + m31226e2);
        }
    }

    /* renamed from: o */
    public final void m3443o(String str) {
        boolean z;
        if (str == null) {
            rwc.m23952c("filename cannot be null");
            return;
        }
        FileInputStream fileInputStream = null;
        this.f7335c = null;
        this.f7333a = str;
        try {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(str);
                try {
                    try {
                        d14.m4830c(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                        z = true;
                    } catch (Exception unused) {
                        if (f7319m) {
                            Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                        }
                        z = false;
                    }
                    if (z) {
                        this.f7334b = fileInputStream2.getFD();
                    } else {
                        this.f7334b = null;
                    }
                    m3445q(fileInputStream2);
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

    /* renamed from: p */
    public final boolean m3444p(HashMap hashMap) {
        y04 y04Var = (y04) hashMap.get("ImageLength");
        y04 y04Var2 = (y04) hashMap.get("ImageWidth");
        if (y04Var == null || y04Var2 == null) {
            return false;
        }
        return y04Var.m31226e(this.f7339g) <= 512 && y04Var2.m31226e(this.f7339g) <= 512;
    }

    /* renamed from: q */
    public final void m3445q(InputStream inputStream) {
        boolean z = f7319m;
        if (inputStream == null) {
            rwc.m23952c("inputstream shouldn't be null");
            return;
        }
        for (int i = 0; i < f7310I.length; i++) {
            try {
                try {
                    this.f7337e[i] = new HashMap();
                } finally {
                    m3429a();
                    if (z) {
                        m3447s();
                    }
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                m3429a();
                if (z) {
                    m3447s();
                    return;
                }
                return;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int m3435g = m3435g(bufferedInputStream);
        this.f7336d = m3435g;
        if (m3435g == 4 || m3435g == 9 || m3435g == 13 || m3435g == 14) {
            x04 x04Var = new x04(bufferedInputStream);
            int i2 = this.f7336d;
            if (i2 == 4) {
                m3434f(x04Var, 0, 0);
            } else if (i2 == 13) {
                m3437i(x04Var);
            } else if (i2 == 9) {
                m3438j(x04Var);
            } else if (i2 == 14) {
                m3441m(x04Var);
            }
        } else {
            b14 b14Var = new b14(bufferedInputStream);
            int i3 = this.f7336d;
            if (i3 == 12) {
                m3433e(b14Var);
            } else if (i3 == 7) {
                m3436h(b14Var);
            } else if (i3 == 10) {
                m3440l(b14Var);
            } else {
                m3439k(b14Var);
            }
            b14Var.m2113b(this.f7341i);
            m3451x(b14Var);
        }
    }

    /* renamed from: r */
    public final void m3446r(b14 b14Var) {
        ByteOrder m3427t = m3427t(b14Var);
        this.f7339g = m3427t;
        b14Var.f82155b = m3427t;
        int readUnsignedShort = b14Var.readUnsignedShort();
        int i = this.f7336d;
        if (i != 7 && i != 10 && readUnsignedShort != 42) {
            v04.m27244h(Integer.toHexString(readUnsignedShort), "Invalid start code: ");
            return;
        }
        int readInt = b14Var.readInt();
        if (readInt < 8) {
            t53.m25527c(ug9.m26550j(readInt, "Invalid first Ifd offset: "));
            return;
        }
        int i2 = readInt - 8;
        if (i2 > 0) {
            b14Var.m30008a(i2);
        }
    }

    /* renamed from: s */
    public final void m3447s() {
        int i = 0;
        while (true) {
            HashMap[] hashMapArr = this.f7337e;
            if (i >= hashMapArr.length) {
                return;
            }
            StringBuilder m26552l = ug9.m26552l(i, "The size of tag group[", "]: ");
            m26552l.append(hashMapArr[i].size());
            Log.d("ExifInterface", m26552l.toString());
            for (Map.Entry entry : hashMapArr[i].entrySet()) {
                y04 y04Var = (y04) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + y04Var.toString() + ", tagValue: '" + y04Var.m31227f(this.f7339g) + "'");
            }
            i++;
        }
    }

    /* renamed from: u */
    public final void m3448u(int i, byte[] bArr) {
        b14 b14Var = new b14(bArr);
        m3446r(b14Var);
        m3449v(b14Var, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02a8  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3449v(b14 b14Var, int i) {
        HashMap[] hashMapArr;
        int i2;
        short s;
        boolean z;
        int i3;
        int i4;
        long j;
        long j2;
        boolean z2;
        int i5;
        short s2;
        int i6;
        long j3;
        HashMap[] hashMapArr2;
        int i7;
        int readUnsignedShort;
        long j4;
        int i8 = i;
        Integer valueOf = Integer.valueOf(b14Var.f82156c);
        HashSet hashSet = this.f7338f;
        hashSet.add(valueOf);
        short readShort = b14Var.readShort();
        boolean z3 = f7319m;
        if (z3) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) readShort));
        }
        if (readShort > 0) {
            short s3 = 0;
            while (true) {
                hashMapArr = this.f7337e;
                if (s3 >= readShort) {
                    break;
                }
                int readUnsignedShort2 = b14Var.readUnsignedShort();
                int readUnsignedShort3 = b14Var.readUnsignedShort();
                int readInt = b14Var.readInt();
                long j5 = b14Var.f82156c + 4;
                z04 z04Var = (z04) f7312K[i8].get(Integer.valueOf(readUnsignedShort2));
                if (z3) {
                    i2 = 3;
                    Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i8), Integer.valueOf(readUnsignedShort2), z04Var != null ? z04Var.f88642b : null, Integer.valueOf(readUnsignedShort3), Integer.valueOf(readInt)));
                } else {
                    i2 = 3;
                }
                if (z04Var == null) {
                    if (z3) {
                        Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + readUnsignedShort2);
                    }
                    s = readShort;
                    z = z3;
                } else {
                    if (readUnsignedShort3 > 0) {
                        if (readUnsignedShort3 < f7307F.length) {
                            i4 = z04Var.f88643c;
                            s = readShort;
                            if (i4 == 7 || readUnsignedShort3 == 7 || i4 == readUnsignedShort3 || (i5 = z04Var.f88644d) == readUnsignedShort3) {
                                z = z3;
                            } else {
                                z = z3;
                                if (((i4 != 4 && i5 != 4) || readUnsignedShort3 != i2) && (((i4 != 9 && i5 != 9) || readUnsignedShort3 != 8) && ((i4 != 12 && i5 != 12) || readUnsignedShort3 != 11))) {
                                    if (z) {
                                        Log.d("ExifInterface", "Skip the tag entry since data format (" + f7306E[readUnsignedShort3] + ") is unexpected for tag: " + z04Var.f88642b);
                                    }
                                }
                            }
                            if (readUnsignedShort3 != 7) {
                                i4 = readUnsignedShort3;
                            }
                            i3 = readInt;
                            j = r9[i4] * i3;
                            if (j < 0 || j > 2147483647L) {
                                if (z) {
                                    j2 = j;
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i3);
                                } else {
                                    j2 = j;
                                }
                                z2 = false;
                                j = j2;
                            } else {
                                z2 = true;
                            }
                            if (z2) {
                                s2 = s3;
                                if (j > 4) {
                                    int readInt2 = b14Var.readInt();
                                    hashMapArr2 = hashMapArr;
                                    if (z) {
                                        i7 = readUnsignedShort2;
                                        Log.d("ExifInterface", "seek to data offset: " + readInt2);
                                    } else {
                                        i7 = readUnsignedShort2;
                                    }
                                    if (this.f7336d == 7) {
                                        if ("MakerNote".equals(z04Var.f88642b)) {
                                            this.f7342j = readInt2;
                                        } else if (i8 == 6 && "ThumbnailImage".equals(z04Var.f88642b)) {
                                            this.f7343k = readInt2;
                                            this.f7344l = i3;
                                            y04 m31224c = y04.m31224c(6, this.f7339g);
                                            i6 = i3;
                                            y04 m31222a = y04.m31222a(this.f7343k, this.f7339g);
                                            j3 = j5;
                                            y04 m31222a2 = y04.m31222a(this.f7344l, this.f7339g);
                                            hashMapArr2[4].put("Compression", m31224c);
                                            hashMapArr2[4].put("JPEGInterchangeFormat", m31222a);
                                            hashMapArr2[4].put("JPEGInterchangeFormatLength", m31222a2);
                                            b14Var.m2113b(readInt2);
                                        }
                                    }
                                    i6 = i3;
                                    j3 = j5;
                                    b14Var.m2113b(readInt2);
                                } else {
                                    i6 = i3;
                                    j3 = j5;
                                    hashMapArr2 = hashMapArr;
                                    i7 = readUnsignedShort2;
                                }
                                Integer num = (Integer) f7315N.get(Integer.valueOf(i7));
                                if (z) {
                                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                                }
                                if (num != null) {
                                    if (i4 != 3) {
                                        if (i4 == 4) {
                                            j4 = b14Var.readInt() & 4294967295L;
                                        } else if (i4 == 8) {
                                            readUnsignedShort = b14Var.readShort();
                                        } else if (i4 == 9 || i4 == 13) {
                                            readUnsignedShort = b14Var.readInt();
                                        } else {
                                            j4 = -1;
                                        }
                                        if (z) {
                                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j4), z04Var.f88642b));
                                        }
                                        if (j4 <= 0) {
                                            if (!hashSet.contains(Integer.valueOf((int) j4))) {
                                                b14Var.m2113b(j4);
                                                m3449v(b14Var, num.intValue());
                                            } else if (z) {
                                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j4 + ")");
                                            }
                                        } else if (z) {
                                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                                        }
                                        b14Var.m2113b(j3);
                                    } else {
                                        readUnsignedShort = b14Var.readUnsignedShort();
                                    }
                                    j4 = readUnsignedShort;
                                    if (z) {
                                    }
                                    if (j4 <= 0) {
                                    }
                                    b14Var.m2113b(j3);
                                } else {
                                    long j6 = j3;
                                    int i9 = b14Var.f82156c + this.f7341i;
                                    byte[] bArr = new byte[(int) j];
                                    b14Var.readFully(bArr);
                                    y04 y04Var = new y04(i9, bArr, i4, i6);
                                    HashMap hashMap = hashMapArr2[i];
                                    String str = z04Var.f88642b;
                                    hashMap.put(str, y04Var);
                                    if ("DNGVersion".equals(str)) {
                                        this.f7336d = 3;
                                    }
                                    if ((("Make".equals(str) || "Model".equals(str)) && y04Var.m31227f(this.f7339g).contains("PENTAX")) || ("Compression".equals(str) && y04Var.m31226e(this.f7339g) == 65535)) {
                                        this.f7336d = 8;
                                    }
                                    if (b14Var.f82156c != j6) {
                                        b14Var.m2113b(j6);
                                    }
                                }
                            } else {
                                b14Var.m2113b(j5);
                                s2 = s3;
                            }
                            s3 = (short) (s2 + 1);
                            i8 = i;
                            readShort = s;
                            z3 = z;
                        }
                    }
                    s = readShort;
                    z = z3;
                    i3 = readInt;
                    if (z) {
                        Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + readUnsignedShort3);
                    }
                    i4 = readUnsignedShort3;
                    z2 = false;
                    j = 0;
                    if (z2) {
                    }
                    s3 = (short) (s2 + 1);
                    i8 = i;
                    readShort = s;
                    z3 = z;
                }
                i3 = readInt;
                i4 = readUnsignedShort3;
                z2 = false;
                j = 0;
                if (z2) {
                }
                s3 = (short) (s2 + 1);
                i8 = i;
                readShort = s;
                z3 = z;
            }
            boolean z4 = z3;
            int readInt3 = b14Var.readInt();
            if (z4) {
                Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(readInt3)));
            }
            long j7 = readInt3;
            if (j7 <= 0) {
                if (z4) {
                    Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + readInt3);
                    return;
                }
                return;
            }
            if (hashSet.contains(Integer.valueOf(readInt3))) {
                if (z4) {
                    Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + readInt3);
                    return;
                }
                return;
            }
            b14Var.m2113b(j7);
            if (hashMapArr[4].isEmpty()) {
                m3449v(b14Var, 4);
            } else if (hashMapArr[5].isEmpty()) {
                m3449v(b14Var, 5);
            }
        }
    }

    /* renamed from: w */
    public final void m3450w(int i, String str, String str2) {
        HashMap[] hashMapArr = this.f7337e;
        if (hashMapArr[i].isEmpty() || hashMapArr[i].get(str) == null) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMap.put(str2, hashMap.get(str));
        hashMapArr[i].remove(str);
    }

    /* renamed from: x */
    public final void m3451x(x04 x04Var) {
        y04 y04Var;
        int m31226e;
        HashMap hashMap = this.f7337e[4];
        y04 y04Var2 = (y04) hashMap.get("Compression");
        if (y04Var2 == null) {
            m3442n(x04Var, hashMap);
            return;
        }
        int m31226e2 = y04Var2.m31226e(this.f7339g);
        if (m31226e2 != 1) {
            if (m31226e2 == 6) {
                m3442n(x04Var, hashMap);
                return;
            } else if (m31226e2 != 7) {
                return;
            }
        }
        y04 y04Var3 = (y04) hashMap.get("BitsPerSample");
        if (y04Var3 != null) {
            int[] iArr = (int[]) y04Var3.m31228g(this.f7339g);
            int[] iArr2 = f7322p;
            if (Arrays.equals(iArr2, iArr) || (this.f7336d == 3 && (y04Var = (y04) hashMap.get("PhotometricInterpretation")) != null && (((m31226e = y04Var.m31226e(this.f7339g)) == 1 && Arrays.equals(iArr, f7323q)) || (m31226e == 6 && Arrays.equals(iArr, iArr2))))) {
                y04 y04Var4 = (y04) hashMap.get("StripOffsets");
                y04 y04Var5 = (y04) hashMap.get("StripByteCounts");
                if (y04Var4 == null || y04Var5 == null) {
                    return;
                }
                long[] m6545b = efe.m6545b(y04Var4.m31228g(this.f7339g));
                long[] m6545b2 = efe.m6545b(y04Var5.m31228g(this.f7339g));
                if (m6545b == null || m6545b.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (m6545b2 == null || m6545b2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (m6545b.length != m6545b2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : m6545b2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.f7340h = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < m6545b.length; i3++) {
                    int i4 = (int) m6545b[i3];
                    int i5 = (int) m6545b2[i3];
                    if (i3 < m6545b.length - 1 && i4 + i5 != m6545b[i3 + 1]) {
                        this.f7340h = false;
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
                if (this.f7340h) {
                    long j4 = m6545b[0];
                    return;
                }
                return;
            }
        }
        if (f7319m) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    /* renamed from: y */
    public final void m3452y(int i, int i2) {
        HashMap[] hashMapArr = this.f7337e;
        boolean isEmpty = hashMapArr[i].isEmpty();
        boolean z = f7319m;
        if (isEmpty || hashMapArr[i2].isEmpty()) {
            if (z) {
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
            if (z) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (y04Var3 == null || y04Var4 == null) {
            if (z) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int m31226e = y04Var.m31226e(this.f7339g);
        int m31226e2 = y04Var2.m31226e(this.f7339g);
        int m31226e3 = y04Var3.m31226e(this.f7339g);
        int m31226e4 = y04Var4.m31226e(this.f7339g);
        if (m31226e >= m31226e3 || m31226e2 >= m31226e4) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMapArr[i] = hashMapArr[i2];
        hashMapArr[i2] = hashMap;
    }

    /* renamed from: z */
    public final void m3453z(b14 b14Var, int i) {
        y04 m31224c;
        y04 m31224c2;
        HashMap[] hashMapArr = this.f7337e;
        y04 y04Var = (y04) hashMapArr[i].get("DefaultCropSize");
        y04 y04Var2 = (y04) hashMapArr[i].get("SensorTopBorder");
        y04 y04Var3 = (y04) hashMapArr[i].get("SensorLeftBorder");
        y04 y04Var4 = (y04) hashMapArr[i].get("SensorBottomBorder");
        y04 y04Var5 = (y04) hashMapArr[i].get("SensorRightBorder");
        if (y04Var != null) {
            int i2 = y04Var.f85499a;
            ByteOrder byteOrder = this.f7339g;
            if (i2 == 5) {
                a14[] a14VarArr = (a14[]) y04Var.m31228g(byteOrder);
                if (a14VarArr == null || a14VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(a14VarArr));
                    return;
                }
                m31224c = y04.m31223b(a14VarArr[0], this.f7339g);
                m31224c2 = y04.m31223b(a14VarArr[1], this.f7339g);
            } else {
                int[] iArr = (int[]) y04Var.m31228g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                m31224c = y04.m31224c(iArr[0], this.f7339g);
                m31224c2 = y04.m31224c(iArr[1], this.f7339g);
            }
            hashMapArr[i].put("ImageWidth", m31224c);
            hashMapArr[i].put("ImageLength", m31224c2);
            return;
        }
        if (y04Var2 != null && y04Var3 != null && y04Var4 != null && y04Var5 != null) {
            int m31226e = y04Var2.m31226e(this.f7339g);
            int m31226e2 = y04Var4.m31226e(this.f7339g);
            int m31226e3 = y04Var5.m31226e(this.f7339g);
            int m31226e4 = y04Var3.m31226e(this.f7339g);
            if (m31226e2 <= m31226e || m31226e3 <= m31226e4) {
                return;
            }
            y04 m31224c3 = y04.m31224c(m31226e2 - m31226e, this.f7339g);
            y04 m31224c4 = y04.m31224c(m31226e3 - m31226e4, this.f7339g);
            hashMapArr[i].put("ImageLength", m31224c3);
            hashMapArr[i].put("ImageWidth", m31224c4);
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
            int m31226e5 = y04Var8.m31226e(this.f7339g);
            int m31226e6 = y04Var8.m31226e(this.f7339g);
            b14Var.m2113b(m31226e5);
            byte[] bArr = new byte[m31226e6];
            b14Var.read(bArr);
            m3434f(new x04(bArr), m31226e5, i);
        }
    }

    public c14(String str) {
        z04[][] z04VarArr = f7310I;
        this.f7337e = new HashMap[z04VarArr.length];
        this.f7338f = new HashSet(z04VarArr.length);
        this.f7339g = ByteOrder.BIG_ENDIAN;
        if (str != null) {
            m3443o(str);
        } else {
            rwc.m23952c("filename cannot be null");
            throw null;
        }
    }

    public c14(File file) {
        z04[][] z04VarArr = f7310I;
        this.f7337e = new HashMap[z04VarArr.length];
        this.f7338f = new HashSet(z04VarArr.length);
        this.f7339g = ByteOrder.BIG_ENDIAN;
        if (file != null) {
            m3443o(file.getAbsolutePath());
        } else {
            rwc.m23952c("file cannot be null");
            throw null;
        }
    }
}

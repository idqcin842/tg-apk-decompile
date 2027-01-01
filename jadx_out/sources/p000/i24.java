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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i24 {

    /* renamed from: E */
    public static final String[] f28952E;

    /* renamed from: F */
    public static final int[] f28953F;

    /* renamed from: G */
    public static final byte[] f28954G;

    /* renamed from: H */
    public static final f24 f28955H;

    /* renamed from: I */
    public static final f24[][] f28956I;

    /* renamed from: J */
    public static final f24[] f28957J;

    /* renamed from: K */
    public static final HashMap[] f28958K;

    /* renamed from: L */
    public static final HashMap[] f28959L;

    /* renamed from: M */
    public static final HashSet f28960M;

    /* renamed from: N */
    public static final HashMap f28961N;

    /* renamed from: O */
    public static final Charset f28962O;

    /* renamed from: P */
    public static final byte[] f28963P;

    /* renamed from: Q */
    public static final byte[] f28964Q;

    /* renamed from: a */
    public String f28979a;

    /* renamed from: b */
    public FileDescriptor f28980b;

    /* renamed from: c */
    public AssetManager.AssetInputStream f28981c;

    /* renamed from: d */
    public int f28982d;

    /* renamed from: e */
    public final HashMap[] f28983e;

    /* renamed from: f */
    public final HashSet f28984f;

    /* renamed from: g */
    public ByteOrder f28985g;

    /* renamed from: h */
    public boolean f28986h;

    /* renamed from: i */
    public int f28987i;

    /* renamed from: j */
    public int f28988j;

    /* renamed from: k */
    public int f28989k;

    /* renamed from: l */
    public int f28990l;

    /* renamed from: m */
    public static final boolean f28965m = Log.isLoggable("ExifInterface", 3);

    /* renamed from: n */
    public static final List f28966n = Arrays.asList(1, 6, 3, 8);

    /* renamed from: o */
    public static final List f28967o = Arrays.asList(2, 7, 4, 5);

    /* renamed from: p */
    public static final int[] f28968p = {8, 8, 8};

    /* renamed from: q */
    public static final int[] f28969q = {8};

    /* renamed from: r */
    public static final byte[] f28970r = {-1, -40, -1};

    /* renamed from: s */
    public static final byte[] f28971s = {102, 116, 121, 112};

    /* renamed from: t */
    public static final byte[] f28972t = {109, 105, 102, 49};

    /* renamed from: u */
    public static final byte[] f28973u = {104, 101, 105, 99};

    /* renamed from: v */
    public static final byte[] f28974v = {79, 76, 89, 77, 80, 0};

    /* renamed from: w */
    public static final byte[] f28975w = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};

    /* renamed from: x */
    public static final byte[] f28976x = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* renamed from: y */
    public static final byte[] f28977y = {101, 88, 73, 102};

    /* renamed from: z */
    public static final byte[] f28978z = {73, 72, 68, 82};

    /* renamed from: A */
    public static final byte[] f28948A = {73, 69, 78, 68};

    /* renamed from: B */
    public static final byte[] f28949B = {82, 73, 70, 70};

    /* renamed from: C */
    public static final byte[] f28950C = {87, 69, 66, 80};

    /* renamed from: D */
    public static final byte[] f28951D = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f28952E = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f28953F = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f28954G = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        f24[] f24VarArr = {new f24("NewSubfileType", xm7.f86677c4, 4), new f24("SubfileType", xm7.f86684d4, 4), new f24(256, 3, 4, "ImageWidth"), new f24(xm7.f86698f4, 3, 4, "ImageLength"), new f24("BitsPerSample", xm7.f86705g4, 3), new f24("Compression", xm7.f86711h4, 3), new f24("PhotometricInterpretation", xm7.f86729k4, 3), new f24("ImageDescription", xm7.f86780s4, 2), new f24("Make", xm7.f86787t4, 2), new f24("Model", xm7.f86794u4, 2), new f24(xm7.f86801v4, 3, 4, "StripOffsets"), new f24("Orientation", xm7.f86808w4, 3), new f24("SamplesPerPixel", xm7.f86829z4, 3), new f24(xm7.f86482A4, 3, 4, "RowsPerStrip"), new f24(xm7.f86489B4, 3, 4, "StripByteCounts"), new f24("XResolution", xm7.f86510E4, 5), new f24("YResolution", xm7.f86517F4, 5), new f24("PlanarConfiguration", xm7.f86524G4, 3), new f24("ResolutionUnit", xm7.f86608S4, 3), new f24("TransferFunction", xm7.f86643X4, 3), new f24("Software", xm7.f86671b5, 2), new f24("DateTime", xm7.f86678c5, 2), new f24("Artist", xm7.f86736l5, 2), new f24("WhitePoint", xm7.f86754o5, 5), new f24("PrimaryChromaticities", xm7.f86760p5, 5), new f24("SubIFDPointer", xm7.f86483A5, 4), new f24("JPEGInterchangeFormat", 513, 4), new f24("JPEGInterchangeFormatLength", 514, 4), new f24("YCbCrCoefficients", 529, 5), new f24("YCbCrSubSampling", 530, 3), new f24("YCbCrPositioning", 531, 3), new f24("ReferenceBlackWhite", 532, 5), new f24("Copyright", 33432, 2), new f24("ExifIFDPointer", 34665, 4), new f24("GPSInfoIFDPointer", 34853, 4), new f24("SensorTopBorder", 4, 4), new f24("SensorLeftBorder", 5, 4), new f24("SensorBottomBorder", 6, 4), new f24("SensorRightBorder", 7, 4), new f24("ISO", 23, 3), new f24("JpgFromRaw", 46, 7), new f24("Xmp", 700, 1)};
        f24[] f24VarArr2 = {new f24("ExposureTime", 33434, 5), new f24("FNumber", 33437, 5), new f24("ExposureProgram", 34850, 3), new f24("SpectralSensitivity", 34852, 2), new f24("PhotographicSensitivity", 34855, 3), new f24("OECF", 34856, 7), new f24("SensitivityType", 34864, 3), new f24("StandardOutputSensitivity", 34865, 4), new f24("RecommendedExposureIndex", 34866, 4), new f24("ISOSpeed", 34867, 4), new f24("ISOSpeedLatitudeyyy", 34868, 4), new f24("ISOSpeedLatitudezzz", 34869, 4), new f24("ExifVersion", 36864, 2), new f24("DateTimeOriginal", 36867, 2), new f24("DateTimeDigitized", 36868, 2), new f24("OffsetTime", 36880, 2), new f24("OffsetTimeOriginal", 36881, 2), new f24("OffsetTimeDigitized", 36882, 2), new f24("ComponentsConfiguration", 37121, 7), new f24("CompressedBitsPerPixel", 37122, 5), new f24("ShutterSpeedValue", 37377, 10), new f24("ApertureValue", 37378, 5), new f24("BrightnessValue", 37379, 10), new f24("ExposureBiasValue", 37380, 10), new f24("MaxApertureValue", 37381, 5), new f24("SubjectDistance", 37382, 5), new f24("MeteringMode", 37383, 3), new f24("LightSource", 37384, 3), new f24("Flash", 37385, 3), new f24("FocalLength", 37386, 5), new f24("SubjectArea", 37396, 3), new f24("MakerNote", 37500, 7), new f24("UserComment", 37510, 7), new f24("SubSecTime", 37520, 2), new f24("SubSecTimeOriginal", 37521, 2), new f24("SubSecTimeDigitized", 37522, 2), new f24("FlashpixVersion", 40960, 7), new f24("ColorSpace", 40961, 3), new f24(40962, 3, 4, "PixelXDimension"), new f24(40963, 3, 4, "PixelYDimension"), new f24("RelatedSoundFile", 40964, 2), new f24("InteroperabilityIFDPointer", 40965, 4), new f24("FlashEnergy", 41483, 5), new f24("SpatialFrequencyResponse", 41484, 7), new f24("FocalPlaneXResolution", 41486, 5), new f24("FocalPlaneYResolution", 41487, 5), new f24("FocalPlaneResolutionUnit", 41488, 3), new f24("SubjectLocation", 41492, 3), new f24("ExposureIndex", 41493, 5), new f24("SensingMethod", 41495, 3), new f24("FileSource", 41728, 7), new f24("SceneType", 41729, 7), new f24("CFAPattern", 41730, 7), new f24("CustomRendered", 41985, 3), new f24("ExposureMode", 41986, 3), new f24("WhiteBalance", 41987, 3), new f24("DigitalZoomRatio", 41988, 5), new f24("FocalLengthIn35mmFilm", 41989, 3), new f24("SceneCaptureType", 41990, 3), new f24("GainControl", 41991, 3), new f24("Contrast", 41992, 3), new f24("Saturation", 41993, 3), new f24("Sharpness", 41994, 3), new f24("DeviceSettingDescription", 41995, 7), new f24("SubjectDistanceRange", 41996, 3), new f24("ImageUniqueID", 42016, 2), new f24("CameraOwnerName", 42032, 2), new f24("BodySerialNumber", 42033, 2), new f24("LensSpecification", 42034, 5), new f24("LensMake", 42035, 2), new f24("LensModel", 42036, 2), new f24("Gamma", 42240, 5), new f24("DNGVersion", 50706, 1), new f24(50720, 3, 4, "DefaultCropSize")};
        f24[] f24VarArr3 = {new f24("GPSVersionID", 0, 1), new f24("GPSLatitudeRef", 1, 2), new f24(2, 5, 10, "GPSLatitude"), new f24("GPSLongitudeRef", 3, 2), new f24(4, 5, 10, "GPSLongitude"), new f24("GPSAltitudeRef", 5, 1), new f24("GPSAltitude", 6, 5), new f24("GPSTimeStamp", 7, 5), new f24("GPSSatellites", 8, 2), new f24("GPSStatus", 9, 2), new f24("GPSMeasureMode", 10, 2), new f24("GPSDOP", 11, 5), new f24("GPSSpeedRef", 12, 2), new f24("GPSSpeed", 13, 5), new f24("GPSTrackRef", 14, 2), new f24("GPSTrack", 15, 5), new f24("GPSImgDirectionRef", 16, 2), new f24("GPSImgDirection", 17, 5), new f24("GPSMapDatum", 18, 2), new f24("GPSDestLatitudeRef", 19, 2), new f24("GPSDestLatitude", 20, 5), new f24("GPSDestLongitudeRef", 21, 2), new f24("GPSDestLongitude", 22, 5), new f24("GPSDestBearingRef", 23, 2), new f24("GPSDestBearing", 24, 5), new f24("GPSDestDistanceRef", 25, 2), new f24("GPSDestDistance", 26, 5), new f24("GPSProcessingMethod", 27, 7), new f24("GPSAreaInformation", 28, 7), new f24("GPSDateStamp", 29, 2), new f24("GPSDifferential", 30, 3), new f24("GPSHPositioningError", 31, 5)};
        f24[] f24VarArr4 = {new f24("InteroperabilityIndex", 1, 2)};
        f24[] f24VarArr5 = {new f24("NewSubfileType", xm7.f86677c4, 4), new f24("SubfileType", xm7.f86684d4, 4), new f24(256, 3, 4, "ThumbnailImageWidth"), new f24(xm7.f86698f4, 3, 4, "ThumbnailImageLength"), new f24("BitsPerSample", xm7.f86705g4, 3), new f24("Compression", xm7.f86711h4, 3), new f24("PhotometricInterpretation", xm7.f86729k4, 3), new f24("ImageDescription", xm7.f86780s4, 2), new f24("Make", xm7.f86787t4, 2), new f24("Model", xm7.f86794u4, 2), new f24(xm7.f86801v4, 3, 4, "StripOffsets"), new f24("ThumbnailOrientation", xm7.f86808w4, 3), new f24("SamplesPerPixel", xm7.f86829z4, 3), new f24(xm7.f86482A4, 3, 4, "RowsPerStrip"), new f24(xm7.f86489B4, 3, 4, "StripByteCounts"), new f24("XResolution", xm7.f86510E4, 5), new f24("YResolution", xm7.f86517F4, 5), new f24("PlanarConfiguration", xm7.f86524G4, 3), new f24("ResolutionUnit", xm7.f86608S4, 3), new f24("TransferFunction", xm7.f86643X4, 3), new f24("Software", xm7.f86671b5, 2), new f24("DateTime", xm7.f86678c5, 2), new f24("Artist", xm7.f86736l5, 2), new f24("WhitePoint", xm7.f86754o5, 5), new f24("PrimaryChromaticities", xm7.f86760p5, 5), new f24("SubIFDPointer", xm7.f86483A5, 4), new f24("JPEGInterchangeFormat", 513, 4), new f24("JPEGInterchangeFormatLength", 514, 4), new f24("YCbCrCoefficients", 529, 5), new f24("YCbCrSubSampling", 530, 3), new f24("YCbCrPositioning", 531, 3), new f24("ReferenceBlackWhite", 532, 5), new f24("Copyright", 33432, 2), new f24("ExifIFDPointer", 34665, 4), new f24("GPSInfoIFDPointer", 34853, 4), new f24("DNGVersion", 50706, 1), new f24(50720, 3, 4, "DefaultCropSize")};
        f28955H = new f24("StripOffsets", xm7.f86801v4, 3);
        f28956I = new f24[][]{f24VarArr, f24VarArr2, f24VarArr3, f24VarArr4, f24VarArr5, f24VarArr, new f24[]{new f24("ThumbnailImage", 256, 7), new f24("CameraSettingsIFDPointer", 8224, 4), new f24("ImageProcessingIFDPointer", 8256, 4)}, new f24[]{new f24("PreviewImageStart", xm7.f86698f4, 4), new f24("PreviewImageLength", xm7.f86705g4, 4)}, new f24[]{new f24("AspectFrame", 4371, 3)}, new f24[]{new f24("ColorSpace", 55, 3)}};
        f28957J = new f24[]{new f24("SubIFDPointer", xm7.f86483A5, 4), new f24("ExifIFDPointer", 34665, 4), new f24("GPSInfoIFDPointer", 34853, 4), new f24("InteroperabilityIFDPointer", 40965, 4), new f24("CameraSettingsIFDPointer", 8224, 1), new f24("ImageProcessingIFDPointer", 8256, 1)};
        f28958K = new HashMap[10];
        f28959L = new HashMap[10];
        f28960M = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        f28961N = new HashMap();
        Charset forName = Charset.forName("US-ASCII");
        f28962O = forName;
        f28963P = "Exif\u0000\u0000".getBytes(forName);
        f28964Q = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(forName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            f24[][] f24VarArr6 = f28956I;
            if (i >= f24VarArr6.length) {
                HashMap hashMap = f28961N;
                f24[] f24VarArr7 = f28957J;
                hashMap.put(Integer.valueOf(f24VarArr7[0].f17020a), 5);
                hashMap.put(Integer.valueOf(f24VarArr7[1].f17020a), 1);
                hashMap.put(Integer.valueOf(f24VarArr7[2].f17020a), 2);
                hashMap.put(Integer.valueOf(f24VarArr7[3].f17020a), 3);
                hashMap.put(Integer.valueOf(f24VarArr7[4].f17020a), 7);
                hashMap.put(Integer.valueOf(f24VarArr7[5].f17020a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f28958K[i] = new HashMap();
            f28959L[i] = new HashMap();
            for (f24 f24Var : f24VarArr6[i]) {
                f28958K[i].put(Integer.valueOf(f24Var.f17020a), f24Var);
                f28959L[i].put(f24Var.f17021b, f24Var);
            }
            i++;
        }
    }

    public i24(InputStream inputStream) {
        f24[][] f24VarArr = f28956I;
        this.f28983e = new HashMap[f24VarArr.length];
        this.f28984f = new HashSet(f24VarArr.length);
        this.f28985g = ByteOrder.BIG_ENDIAN;
        if (inputStream == null) {
            omf.m18727j("inputStream cannot be null");
            throw null;
        }
        this.f28979a = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.f28981c = (AssetManager.AssetInputStream) inputStream;
            this.f28980b = null;
        } else {
            if (inputStream instanceof FileInputStream) {
                FileInputStream fileInputStream = (FileInputStream) inputStream;
                try {
                    j24.m12867c(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                    this.f28981c = null;
                    this.f28980b = fileInputStream.getFD();
                } catch (Exception unused) {
                    if (f28965m) {
                        Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                    }
                }
            }
            this.f28981c = null;
            this.f28980b = null;
        }
        m11379q(inputStream);
    }

    /* renamed from: t */
    public static ByteOrder m11361t(d24 d24Var) {
        short readShort = d24Var.readShort();
        boolean z = f28965m;
        if (readShort == 18761) {
            if (z) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (readShort != 19789) {
            ru3.m26344c(Integer.toHexString(readShort), "Invalid byte order: ");
            return null;
        }
        if (z) {
            Log.d("ExifInterface", "readExifSegment: Byte Align MM");
        }
        return ByteOrder.BIG_ENDIAN;
    }

    /* renamed from: A */
    public final void m11362A() {
        m11386y(0, 5);
        m11386y(0, 4);
        m11386y(5, 4);
        HashMap[] hashMapArr = this.f28983e;
        e24 e24Var = (e24) hashMapArr[1].get("PixelXDimension");
        e24 e24Var2 = (e24) hashMapArr[1].get("PixelYDimension");
        if (e24Var != null && e24Var2 != null) {
            hashMapArr[0].put("ImageWidth", e24Var);
            hashMapArr[0].put("ImageLength", e24Var2);
        }
        if (hashMapArr[4].isEmpty() && m11378p(hashMapArr[5])) {
            hashMapArr[4] = hashMapArr[5];
            hashMapArr[5] = new HashMap();
        }
        if (!m11378p(hashMapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        m11384w(0, "ThumbnailOrientation", "Orientation");
        m11384w(0, "ThumbnailImageLength", "ImageLength");
        m11384w(0, "ThumbnailImageWidth", "ImageWidth");
        m11384w(5, "ThumbnailOrientation", "Orientation");
        m11384w(5, "ThumbnailImageLength", "ImageLength");
        m11384w(5, "ThumbnailImageWidth", "ImageWidth");
        m11384w(4, "Orientation", "ThumbnailOrientation");
        m11384w(4, "ImageLength", "ThumbnailImageLength");
        m11384w(4, "ImageWidth", "ThumbnailImageWidth");
    }

    /* renamed from: a */
    public final void m11363a() {
        String m11364b = m11364b("DateTimeOriginal");
        HashMap[] hashMapArr = this.f28983e;
        if (m11364b != null && m11364b("DateTime") == null) {
            HashMap hashMap = hashMapArr[0];
            byte[] bytes = m11364b.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(f28962O);
            hashMap.put("DateTime", new e24(2, bytes.length, bytes));
        }
        if (m11364b("ImageWidth") == null) {
            hashMapArr[0].put("ImageWidth", e24.m5669a(0L, this.f28985g));
        }
        if (m11364b("ImageLength") == null) {
            hashMapArr[0].put("ImageLength", e24.m5669a(0L, this.f28985g));
        }
        if (m11364b("Orientation") == null) {
            hashMapArr[0].put("Orientation", e24.m5669a(0L, this.f28985g));
        }
        if (m11364b("LightSource") == null) {
            hashMapArr[1].put("LightSource", e24.m5669a(0L, this.f28985g));
        }
    }

    /* renamed from: b */
    public final String m11364b(String str) {
        e24 m11366d = m11366d(str);
        if (m11366d != null) {
            int i = m11366d.f14112a;
            if (!f28960M.contains(str)) {
                return m11366d.m5674f(this.f28985g);
            }
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                g24[] g24VarArr = (g24[]) m11366d.m5675g(this.f28985g);
                if (g24VarArr == null || g24VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(g24VarArr));
                    return null;
                }
                g24 g24Var = g24VarArr[0];
                Integer valueOf = Integer.valueOf((int) (g24Var.f19893a / g24Var.f19894b));
                g24 g24Var2 = g24VarArr[1];
                Integer valueOf2 = Integer.valueOf((int) (g24Var2.f19893a / g24Var2.f19894b));
                g24 g24Var3 = g24VarArr[2];
                return String.format("%02d:%02d:%02d", valueOf, valueOf2, Integer.valueOf((int) (g24Var3.f19893a / g24Var3.f19894b)));
            }
            try {
                return Double.toString(m11366d.m5672d(this.f28985g));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    /* renamed from: c */
    public final int m11365c() {
        e24 m11366d = m11366d("Orientation");
        if (m11366d == null) {
            return 1;
        }
        try {
            return m11366d.m5673e(this.f28985g);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    /* renamed from: d */
    public final e24 m11366d(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (f28965m) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < f28956I.length; i++) {
            e24 e24Var = (e24) this.f28983e[i].get(str);
            if (e24Var != null) {
                return e24Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final void m11367e(h24 h24Var) {
        String str;
        String str2;
        String str3;
        if (Build.VERSION.SDK_INT < 28) {
            wye.m31465e("Reading EXIF from HEIF files is supported from SDK 28 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                k24.m13965a(mediaMetadataRetriever, new c24(h24Var));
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
                HashMap[] hashMapArr = this.f28983e;
                if (str != null) {
                    hashMapArr[0].put("ImageWidth", e24.m5671c(Integer.parseInt(str), this.f28985g));
                }
                if (str2 != null) {
                    hashMapArr[0].put("ImageLength", e24.m5671c(Integer.parseInt(str2), this.f28985g));
                }
                if (str3 != null) {
                    int parseInt = Integer.parseInt(str3);
                    hashMapArr[0].put("Orientation", e24.m5671c(parseInt != 90 ? parseInt != 180 ? parseInt != 270 ? 1 : 8 : 3 : 6, this.f28985g));
                }
                if (extractMetadata != null && extractMetadata2 != null) {
                    int parseInt2 = Integer.parseInt(extractMetadata);
                    int parseInt3 = Integer.parseInt(extractMetadata2);
                    if (parseInt3 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    h24Var.m9625b(parseInt2);
                    byte[] bArr = new byte[6];
                    if (h24Var.read(bArr) != 6) {
                        throw new IOException("Can't read identifier");
                    }
                    int i = parseInt2 + 6;
                    int i2 = parseInt3 - 6;
                    if (!Arrays.equals(bArr, f28963P)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i2];
                    if (h24Var.read(bArr2) != i2) {
                        throw new IOException("Can't read exif");
                    }
                    this.f28987i = i;
                    m11382u(0, bArr2);
                }
                if (f28965m) {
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
    
        r23.f10436b = r22.f28985g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0198, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa A[FALL_THROUGH] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11368f(d24 d24Var, int i, int i2) {
        boolean z = f28965m;
        if (z) {
            Log.d("ExifInterface", "getJpegAttributes starting with: " + d24Var);
        }
        d24Var.f10436b = ByteOrder.BIG_ENDIAN;
        byte readByte = d24Var.readByte();
        byte b = -1;
        if (readByte != -1) {
            ru3.m26344c(Integer.toHexString(readByte & 255), "Invalid marker: ");
            return;
        }
        if (d24Var.readByte() != -40) {
            ru3.m26344c(Integer.toHexString(readByte & 255), "Invalid marker: ");
            return;
        }
        int i3 = 2;
        int i4 = 2;
        while (true) {
            byte readByte2 = d24Var.readByte();
            if (readByte2 != b) {
                ru3.m26344c(Integer.toHexString(readByte2 & 255), "Invalid marker:");
                return;
            }
            byte readByte3 = d24Var.readByte();
            if (z) {
                Log.d("ExifInterface", "Found JPEG segment indicator: " + Integer.toHexString(readByte3 & 255));
            }
            if (readByte3 != -39 && readByte3 != -38) {
                int readUnsignedShort = d24Var.readUnsignedShort();
                int i5 = readUnsignedShort - 2;
                int i6 = i4 + 4;
                if (z) {
                    Log.d("ExifInterface", "JPEG segment: " + Integer.toHexString(readByte3 & 255) + " (length: " + readUnsignedShort + ")");
                }
                if (i5 < 0) {
                    ru3.m26345d("Invalid length");
                    return;
                }
                int i7 = 0;
                HashMap[] hashMapArr = this.f28983e;
                if (readByte3 == -31) {
                    byte[] bArr = new byte[i5];
                    d24Var.readFully(bArr);
                    int i8 = i6 + i5;
                    byte[] bArr2 = f28963P;
                    if (bArr2 != null && i5 >= bArr2.length) {
                        int i9 = 0;
                        while (i9 < bArr2.length) {
                            if (bArr[i9] == bArr2[i9]) {
                                i9++;
                                i7 = 0;
                            }
                        }
                        byte[] copyOfRange = Arrays.copyOfRange(bArr, bArr2.length, i5);
                        this.f28987i = i + i6 + bArr2.length;
                        m11382u(i2, copyOfRange);
                        m11385x(new d24(copyOfRange));
                        i6 = i8;
                        i5 = 0;
                    }
                    byte[] bArr3 = f28964Q;
                    if (bArr3 != null && i5 >= bArr3.length) {
                        int i10 = i7;
                        while (true) {
                            if (i10 >= bArr3.length) {
                                int length = i6 + bArr3.length;
                                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, bArr3.length, i5);
                                if (m11364b("Xmp") == null) {
                                    hashMapArr[i7].put("Xmp", new e24(length, copyOfRange2, 1, copyOfRange2.length));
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
                                            d24Var.m4334a(1);
                                            hashMapArr[i2].put(i2 != 4 ? "ImageLength" : "ThumbnailImageLength", e24.m5669a(d24Var.readUnsignedShort(), this.f28985g));
                                            hashMapArr[i2].put(i2 != 4 ? "ImageWidth" : "ThumbnailImageWidth", e24.m5669a(d24Var.readUnsignedShort(), this.f28985g));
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
                    if (d24Var.read(bArr4) != i5) {
                        ru3.m26345d("Invalid exif");
                        return;
                    }
                    if (m11364b("UserComment") == null) {
                        HashMap hashMap = hashMapArr[1];
                        Charset charset = f28962O;
                        byte[] bytes = new String(bArr4, charset).concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(charset);
                        hashMap.put("UserComment", new e24(i3, bytes.length, bytes));
                    }
                    i5 = 0;
                }
                if (i5 < 0) {
                    ru3.m26345d("Invalid length");
                    return;
                }
                d24Var.m4334a(i5);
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
    public final int m11369g(BufferedInputStream bufferedInputStream) {
        int i;
        d24 d24Var;
        int i2;
        int i3;
        d24 d24Var2;
        long readInt;
        byte[] bArr;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr2 = new byte[5000];
        bufferedInputStream.read(bArr2);
        bufferedInputStream.reset();
        int i4 = 0;
        while (true) {
            byte[] bArr3 = f28970r;
            if (i4 >= bArr3.length) {
                return 4;
            }
            if (bArr2[i4] != bArr3[i4]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i5 = 0; i5 < bytes.length; i5++) {
                    if (bArr2[i5] != bytes[i5]) {
                        d24 d24Var3 = null;
                        try {
                            d24Var = new d24(bArr2);
                            try {
                                try {
                                    readInt = d24Var.readInt();
                                    bArr = new byte[4];
                                    d24Var.read(bArr);
                                } catch (Exception e) {
                                    e = e;
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                d24Var3 = d24Var;
                                if (d24Var3 != null) {
                                    d24Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            i = 0;
                            d24Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (d24Var3 != null) {
                            }
                            throw th;
                        }
                        if (Arrays.equals(bArr, f28971s)) {
                            if (readInt == 1) {
                                readInt = d24Var.readLong();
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
                                        if (d24Var.read(bArr4) != 4) {
                                            break;
                                        }
                                        if (j3 != 1) {
                                            if (Arrays.equals(bArr4, f28972t)) {
                                                z = true;
                                            } else if (Arrays.equals(bArr4, f28973u)) {
                                                z2 = true;
                                            }
                                            if (z && z2) {
                                                d24Var.close();
                                                return 12;
                                            }
                                        }
                                        j3++;
                                    } catch (Exception e3) {
                                        e = e3;
                                        if (f28965m) {
                                            Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                        }
                                    }
                                }
                                d24Var.close();
                                d24 d24Var4 = new d24(bArr2);
                                ByteOrder m11361t = m11361t(d24Var4);
                                this.f28985g = m11361t;
                                d24Var4.f10436b = m11361t;
                                short readShort = d24Var4.readShort();
                                i2 = (readShort != 20306 || readShort == 21330) ? 1 : i;
                                d24Var4.close();
                                if (i2 != 0) {
                                    return 7;
                                }
                                try {
                                    d24Var2 = new d24(bArr2);
                                } catch (Exception unused) {
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                                try {
                                    ByteOrder m11361t2 = m11361t(d24Var2);
                                    this.f28985g = m11361t2;
                                    d24Var2.f10436b = m11361t2;
                                    i3 = d24Var2.readShort() != 85 ? i : 1;
                                    d24Var2.close();
                                } catch (Exception unused2) {
                                    d24Var3 = d24Var2;
                                    if (d24Var3 != null) {
                                        d24Var3.close();
                                    }
                                    i3 = i;
                                    if (i3 == 0) {
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    d24Var3 = d24Var2;
                                    if (d24Var3 != null) {
                                        d24Var3.close();
                                    }
                                    throw th;
                                }
                                if (i3 == 0) {
                                    return 10;
                                }
                                int i6 = i;
                                while (true) {
                                    byte[] bArr5 = f28976x;
                                    if (i6 >= bArr5.length) {
                                        return 13;
                                    }
                                    if (bArr2[i6] != bArr5[i6]) {
                                        int i7 = i;
                                        while (true) {
                                            byte[] bArr6 = f28949B;
                                            if (i7 >= bArr6.length) {
                                                int i8 = i;
                                                while (true) {
                                                    byte[] bArr7 = f28950C;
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
                        d24Var.close();
                        i = 0;
                        d24 d24Var42 = new d24(bArr2);
                        ByteOrder m11361t3 = m11361t(d24Var42);
                        this.f28985g = m11361t3;
                        d24Var42.f10436b = m11361t3;
                        short readShort2 = d24Var42.readShort();
                        if (readShort2 != 20306) {
                        }
                        d24Var42.close();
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
    public final void m11370h(h24 h24Var) {
        int i;
        int i2;
        m11373k(h24Var);
        HashMap[] hashMapArr = this.f28983e;
        e24 e24Var = (e24) hashMapArr[1].get("MakerNote");
        if (e24Var != null) {
            h24 h24Var2 = new h24(e24Var.f14115d);
            h24Var2.f10436b = this.f28985g;
            byte[] bArr = f28974v;
            byte[] bArr2 = new byte[bArr.length];
            h24Var2.readFully(bArr2);
            h24Var2.m9625b(0L);
            byte[] bArr3 = f28975w;
            byte[] bArr4 = new byte[bArr3.length];
            h24Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                h24Var2.m9625b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                h24Var2.m9625b(12L);
            }
            m11383v(h24Var2, 6);
            e24 e24Var2 = (e24) hashMapArr[7].get("PreviewImageStart");
            e24 e24Var3 = (e24) hashMapArr[7].get("PreviewImageLength");
            if (e24Var2 != null && e24Var3 != null) {
                hashMapArr[5].put("JPEGInterchangeFormat", e24Var2);
                hashMapArr[5].put("JPEGInterchangeFormatLength", e24Var3);
            }
            e24 e24Var4 = (e24) hashMapArr[8].get("AspectFrame");
            if (e24Var4 != null) {
                int[] iArr = (int[]) e24Var4.m5675g(this.f28985g);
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
                e24 m5671c = e24.m5671c(i5, this.f28985g);
                e24 m5671c2 = e24.m5671c(i6, this.f28985g);
                hashMapArr[0].put("ImageWidth", m5671c);
                hashMapArr[0].put("ImageLength", m5671c2);
            }
        }
    }

    /* renamed from: i */
    public final void m11371i(d24 d24Var) {
        if (f28965m) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + d24Var);
        }
        d24Var.f10436b = ByteOrder.BIG_ENDIAN;
        byte[] bArr = f28976x;
        d24Var.m4334a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int readInt = d24Var.readInt();
                byte[] bArr2 = new byte[4];
                if (d24Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
                int i = length + 8;
                if (i == 16 && !Arrays.equals(bArr2, f28978z)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, f28948A)) {
                    return;
                }
                if (Arrays.equals(bArr2, f28977y)) {
                    byte[] bArr3 = new byte[readInt];
                    if (d24Var.read(bArr3) != readInt) {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + u5h.m28631a(bArr2));
                    }
                    int readInt2 = d24Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == readInt2) {
                        this.f28987i = i;
                        m11382u(0, bArr3);
                        m11362A();
                        m11385x(new d24(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + readInt2 + ", calculated CRC value: " + crc32.getValue());
                }
                int i2 = readInt + 4;
                d24Var.m4334a(i2);
                length = i + i2;
            } catch (EOFException unused) {
                ru3.m26345d("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    /* renamed from: j */
    public final void m11372j(d24 d24Var) {
        boolean z = f28965m;
        if (z) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + d24Var);
        }
        d24Var.m4334a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        d24Var.read(bArr);
        d24Var.read(bArr2);
        d24Var.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        d24Var.m4334a(i - d24Var.f10437c);
        d24Var.read(bArr4);
        m11368f(new d24(bArr4), i, 5);
        d24Var.m4334a(i3 - d24Var.f10437c);
        d24Var.f10436b = ByteOrder.BIG_ENDIAN;
        int readInt = d24Var.readInt();
        if (z) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + readInt);
        }
        for (int i4 = 0; i4 < readInt; i4++) {
            int readUnsignedShort = d24Var.readUnsignedShort();
            int readUnsignedShort2 = d24Var.readUnsignedShort();
            if (readUnsignedShort == f28955H.f17020a) {
                short readShort = d24Var.readShort();
                short readShort2 = d24Var.readShort();
                e24 m5671c = e24.m5671c(readShort, this.f28985g);
                e24 m5671c2 = e24.m5671c(readShort2, this.f28985g);
                HashMap[] hashMapArr = this.f28983e;
                hashMapArr[0].put("ImageLength", m5671c);
                hashMapArr[0].put("ImageWidth", m5671c2);
                if (z) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) readShort) + ", width: " + ((int) readShort2));
                    return;
                }
                return;
            }
            d24Var.m4334a(readUnsignedShort2);
        }
    }

    /* renamed from: k */
    public final void m11373k(h24 h24Var) {
        m11380r(h24Var);
        m11383v(h24Var, 0);
        m11387z(h24Var, 0);
        m11387z(h24Var, 5);
        m11387z(h24Var, 4);
        m11362A();
        if (this.f28982d == 8) {
            HashMap[] hashMapArr = this.f28983e;
            e24 e24Var = (e24) hashMapArr[1].get("MakerNote");
            if (e24Var != null) {
                h24 h24Var2 = new h24(e24Var.f14115d);
                h24Var2.f10436b = this.f28985g;
                h24Var2.m4334a(6);
                m11383v(h24Var2, 9);
                e24 e24Var2 = (e24) hashMapArr[9].get("ColorSpace");
                if (e24Var2 != null) {
                    hashMapArr[1].put("ColorSpace", e24Var2);
                }
            }
        }
    }

    /* renamed from: l */
    public final void m11374l(h24 h24Var) {
        if (f28965m) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + h24Var);
        }
        m11373k(h24Var);
        HashMap[] hashMapArr = this.f28983e;
        e24 e24Var = (e24) hashMapArr[0].get("JpgFromRaw");
        if (e24Var != null) {
            m11368f(new d24(e24Var.f14115d), (int) e24Var.f14114c, 5);
        }
        e24 e24Var2 = (e24) hashMapArr[0].get("ISO");
        e24 e24Var3 = (e24) hashMapArr[1].get("PhotographicSensitivity");
        if (e24Var2 == null || e24Var3 != null) {
            return;
        }
        hashMapArr[1].put("PhotographicSensitivity", e24Var2);
    }

    /* renamed from: m */
    public final void m11375m(d24 d24Var) {
        if (f28965m) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + d24Var);
        }
        d24Var.f10436b = ByteOrder.LITTLE_ENDIAN;
        d24Var.m4334a(f28949B.length);
        int readInt = d24Var.readInt() + 8;
        byte[] bArr = f28950C;
        d24Var.m4334a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (d24Var.read(bArr2) != 4) {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
                int readInt2 = d24Var.readInt();
                int i = length + 8;
                if (Arrays.equals(f28951D, bArr2)) {
                    byte[] bArr3 = new byte[readInt2];
                    if (d24Var.read(bArr3) == readInt2) {
                        this.f28987i = i;
                        m11382u(0, bArr3);
                        m11385x(new d24(bArr3));
                        return;
                    } else {
                        throw new IOException("Failed to read given length for given PNG chunk type: " + u5h.m28631a(bArr2));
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
                d24Var.m4334a(readInt2);
            } catch (EOFException unused) {
                ru3.m26345d("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    /* renamed from: n */
    public final void m11376n(d24 d24Var, HashMap hashMap) {
        e24 e24Var = (e24) hashMap.get("JPEGInterchangeFormat");
        e24 e24Var2 = (e24) hashMap.get("JPEGInterchangeFormatLength");
        if (e24Var == null || e24Var2 == null) {
            return;
        }
        int m5673e = e24Var.m5673e(this.f28985g);
        int m5673e2 = e24Var2.m5673e(this.f28985g);
        if (this.f28982d == 7) {
            m5673e += this.f28988j;
        }
        if (m5673e > 0 && m5673e2 > 0 && this.f28979a == null && this.f28981c == null && this.f28980b == null) {
            d24Var.skip(m5673e);
            d24Var.read(new byte[m5673e2]);
        }
        if (f28965m) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + m5673e + ", length: " + m5673e2);
        }
    }

    /* renamed from: o */
    public final void m11377o(String str) {
        boolean z;
        if (str == null) {
            omf.m18727j("filename cannot be null");
            return;
        }
        FileInputStream fileInputStream = null;
        this.f28981c = null;
        this.f28979a = str;
        try {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(str);
                try {
                    try {
                        j24.m12867c(fileInputStream2.getFD(), 0L, OsConstants.SEEK_CUR);
                        z = true;
                    } catch (Exception unused) {
                        if (f28965m) {
                            Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                        }
                        z = false;
                    }
                    if (z) {
                        this.f28980b = fileInputStream2.getFD();
                    } else {
                        this.f28980b = null;
                    }
                    m11379q(fileInputStream2);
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
    public final boolean m11378p(HashMap hashMap) {
        e24 e24Var = (e24) hashMap.get("ImageLength");
        e24 e24Var2 = (e24) hashMap.get("ImageWidth");
        if (e24Var == null || e24Var2 == null) {
            return false;
        }
        return e24Var.m5673e(this.f28985g) <= 512 && e24Var2.m5673e(this.f28985g) <= 512;
    }

    /* renamed from: q */
    public final void m11379q(InputStream inputStream) {
        boolean z = f28965m;
        if (inputStream == null) {
            omf.m18727j("inputstream shouldn't be null");
            return;
        }
        for (int i = 0; i < f28956I.length; i++) {
            try {
                try {
                    this.f28983e[i] = new HashMap();
                } finally {
                    m11363a();
                    if (z) {
                        m11381s();
                    }
                }
            } catch (IOException | UnsupportedOperationException e) {
                if (z) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                m11363a();
                if (z) {
                    m11381s();
                    return;
                }
                return;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        int m11369g = m11369g(bufferedInputStream);
        this.f28982d = m11369g;
        if (m11369g == 4 || m11369g == 9 || m11369g == 13 || m11369g == 14) {
            d24 d24Var = new d24(bufferedInputStream);
            int i2 = this.f28982d;
            if (i2 == 4) {
                m11368f(d24Var, 0, 0);
            } else if (i2 == 13) {
                m11371i(d24Var);
            } else if (i2 == 9) {
                m11372j(d24Var);
            } else if (i2 == 14) {
                m11375m(d24Var);
            }
        } else {
            h24 h24Var = new h24(bufferedInputStream);
            int i3 = this.f28982d;
            if (i3 == 12) {
                m11367e(h24Var);
            } else if (i3 == 7) {
                m11370h(h24Var);
            } else if (i3 == 10) {
                m11374l(h24Var);
            } else {
                m11373k(h24Var);
            }
            h24Var.m9625b(this.f28987i);
            m11385x(h24Var);
        }
    }

    /* renamed from: r */
    public final void m11380r(h24 h24Var) {
        ByteOrder m11361t = m11361t(h24Var);
        this.f28985g = m11361t;
        h24Var.f10436b = m11361t;
        int readUnsignedShort = h24Var.readUnsignedShort();
        int i = this.f28982d;
        if (i != 7 && i != 10 && readUnsignedShort != 42) {
            ru3.m26344c(Integer.toHexString(readUnsignedShort), "Invalid start code: ");
            return;
        }
        int readInt = h24Var.readInt();
        if (readInt < 8) {
            ru3.m26345d(kx8.m14955m(readInt, "Invalid first Ifd offset: "));
            return;
        }
        int i2 = readInt - 8;
        if (i2 > 0) {
            h24Var.m4334a(i2);
        }
    }

    /* renamed from: s */
    public final void m11381s() {
        int i = 0;
        while (true) {
            HashMap[] hashMapArr = this.f28983e;
            if (i >= hashMapArr.length) {
                return;
            }
            StringBuilder m15367l = lbb.m15367l(i, "The size of tag group[", "]: ");
            m15367l.append(hashMapArr[i].size());
            Log.d("ExifInterface", m15367l.toString());
            for (Map.Entry entry : hashMapArr[i].entrySet()) {
                e24 e24Var = (e24) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + e24Var.toString() + ", tagValue: '" + e24Var.m5674f(this.f28985g) + "'");
            }
            i++;
        }
    }

    /* renamed from: u */
    public final void m11382u(int i, byte[] bArr) {
        h24 h24Var = new h24(bArr);
        m11380r(h24Var);
        m11383v(h24Var, i);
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
    public final void m11383v(h24 h24Var, int i) {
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
        Integer valueOf = Integer.valueOf(h24Var.f10437c);
        HashSet hashSet = this.f28984f;
        hashSet.add(valueOf);
        short readShort = h24Var.readShort();
        boolean z3 = f28965m;
        if (z3) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) readShort));
        }
        if (readShort > 0) {
            short s3 = 0;
            while (true) {
                hashMapArr = this.f28983e;
                if (s3 >= readShort) {
                    break;
                }
                int readUnsignedShort2 = h24Var.readUnsignedShort();
                int readUnsignedShort3 = h24Var.readUnsignedShort();
                int readInt = h24Var.readInt();
                long j5 = h24Var.f10437c + 4;
                f24 f24Var = (f24) f28958K[i8].get(Integer.valueOf(readUnsignedShort2));
                if (z3) {
                    i2 = 3;
                    Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i8), Integer.valueOf(readUnsignedShort2), f24Var != null ? f24Var.f17021b : null, Integer.valueOf(readUnsignedShort3), Integer.valueOf(readInt)));
                } else {
                    i2 = 3;
                }
                if (f24Var == null) {
                    if (z3) {
                        Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + readUnsignedShort2);
                    }
                    s = readShort;
                    z = z3;
                } else {
                    if (readUnsignedShort3 > 0) {
                        if (readUnsignedShort3 < f28953F.length) {
                            i4 = f24Var.f17022c;
                            s = readShort;
                            if (i4 == 7 || readUnsignedShort3 == 7 || i4 == readUnsignedShort3 || (i5 = f24Var.f17023d) == readUnsignedShort3) {
                                z = z3;
                            } else {
                                z = z3;
                                if (((i4 != 4 && i5 != 4) || readUnsignedShort3 != i2) && (((i4 != 9 && i5 != 9) || readUnsignedShort3 != 8) && ((i4 != 12 && i5 != 12) || readUnsignedShort3 != 11))) {
                                    if (z) {
                                        Log.d("ExifInterface", "Skip the tag entry since data format (" + f28952E[readUnsignedShort3] + ") is unexpected for tag: " + f24Var.f17021b);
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
                                    int readInt2 = h24Var.readInt();
                                    hashMapArr2 = hashMapArr;
                                    if (z) {
                                        i7 = readUnsignedShort2;
                                        Log.d("ExifInterface", "seek to data offset: " + readInt2);
                                    } else {
                                        i7 = readUnsignedShort2;
                                    }
                                    if (this.f28982d == 7) {
                                        if ("MakerNote".equals(f24Var.f17021b)) {
                                            this.f28988j = readInt2;
                                        } else if (i8 == 6 && "ThumbnailImage".equals(f24Var.f17021b)) {
                                            this.f28989k = readInt2;
                                            this.f28990l = i3;
                                            e24 m5671c = e24.m5671c(6, this.f28985g);
                                            i6 = i3;
                                            e24 m5669a = e24.m5669a(this.f28989k, this.f28985g);
                                            j3 = j5;
                                            e24 m5669a2 = e24.m5669a(this.f28990l, this.f28985g);
                                            hashMapArr2[4].put("Compression", m5671c);
                                            hashMapArr2[4].put("JPEGInterchangeFormat", m5669a);
                                            hashMapArr2[4].put("JPEGInterchangeFormatLength", m5669a2);
                                            h24Var.m9625b(readInt2);
                                        }
                                    }
                                    i6 = i3;
                                    j3 = j5;
                                    h24Var.m9625b(readInt2);
                                } else {
                                    i6 = i3;
                                    j3 = j5;
                                    hashMapArr2 = hashMapArr;
                                    i7 = readUnsignedShort2;
                                }
                                Integer num = (Integer) f28961N.get(Integer.valueOf(i7));
                                if (z) {
                                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j);
                                }
                                if (num != null) {
                                    if (i4 != 3) {
                                        if (i4 == 4) {
                                            j4 = h24Var.readInt() & 4294967295L;
                                        } else if (i4 == 8) {
                                            readUnsignedShort = h24Var.readShort();
                                        } else if (i4 == 9 || i4 == 13) {
                                            readUnsignedShort = h24Var.readInt();
                                        } else {
                                            j4 = -1;
                                        }
                                        if (z) {
                                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j4), f24Var.f17021b));
                                        }
                                        if (j4 <= 0) {
                                            if (!hashSet.contains(Integer.valueOf((int) j4))) {
                                                h24Var.m9625b(j4);
                                                m11383v(h24Var, num.intValue());
                                            } else if (z) {
                                                Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j4 + ")");
                                            }
                                        } else if (z) {
                                            Log.d("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                                        }
                                        h24Var.m9625b(j3);
                                    } else {
                                        readUnsignedShort = h24Var.readUnsignedShort();
                                    }
                                    j4 = readUnsignedShort;
                                    if (z) {
                                    }
                                    if (j4 <= 0) {
                                    }
                                    h24Var.m9625b(j3);
                                } else {
                                    long j6 = j3;
                                    int i9 = h24Var.f10437c + this.f28987i;
                                    byte[] bArr = new byte[(int) j];
                                    h24Var.readFully(bArr);
                                    e24 e24Var = new e24(i9, bArr, i4, i6);
                                    HashMap hashMap = hashMapArr2[i];
                                    String str = f24Var.f17021b;
                                    hashMap.put(str, e24Var);
                                    if ("DNGVersion".equals(str)) {
                                        this.f28982d = 3;
                                    }
                                    if ((("Make".equals(str) || "Model".equals(str)) && e24Var.m5674f(this.f28985g).contains("PENTAX")) || ("Compression".equals(str) && e24Var.m5673e(this.f28985g) == 65535)) {
                                        this.f28982d = 8;
                                    }
                                    if (h24Var.f10437c != j6) {
                                        h24Var.m9625b(j6);
                                    }
                                }
                            } else {
                                h24Var.m9625b(j5);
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
            int readInt3 = h24Var.readInt();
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
            h24Var.m9625b(j7);
            if (hashMapArr[4].isEmpty()) {
                m11383v(h24Var, 4);
            } else if (hashMapArr[5].isEmpty()) {
                m11383v(h24Var, 5);
            }
        }
    }

    /* renamed from: w */
    public final void m11384w(int i, String str, String str2) {
        HashMap[] hashMapArr = this.f28983e;
        if (hashMapArr[i].isEmpty() || hashMapArr[i].get(str) == null) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMap.put(str2, hashMap.get(str));
        hashMapArr[i].remove(str);
    }

    /* renamed from: x */
    public final void m11385x(d24 d24Var) {
        e24 e24Var;
        int m5673e;
        HashMap hashMap = this.f28983e[4];
        e24 e24Var2 = (e24) hashMap.get("Compression");
        if (e24Var2 == null) {
            m11376n(d24Var, hashMap);
            return;
        }
        int m5673e2 = e24Var2.m5673e(this.f28985g);
        if (m5673e2 != 1) {
            if (m5673e2 == 6) {
                m11376n(d24Var, hashMap);
                return;
            } else if (m5673e2 != 7) {
                return;
            }
        }
        e24 e24Var3 = (e24) hashMap.get("BitsPerSample");
        if (e24Var3 != null) {
            int[] iArr = (int[]) e24Var3.m5675g(this.f28985g);
            int[] iArr2 = f28968p;
            if (Arrays.equals(iArr2, iArr) || (this.f28982d == 3 && (e24Var = (e24) hashMap.get("PhotometricInterpretation")) != null && (((m5673e = e24Var.m5673e(this.f28985g)) == 1 && Arrays.equals(iArr, f28969q)) || (m5673e == 6 && Arrays.equals(iArr, iArr2))))) {
                e24 e24Var4 = (e24) hashMap.get("StripOffsets");
                e24 e24Var5 = (e24) hashMap.get("StripByteCounts");
                if (e24Var4 == null || e24Var5 == null) {
                    return;
                }
                long[] m28632b = u5h.m28632b(e24Var4.m5675g(this.f28985g));
                long[] m28632b2 = u5h.m28632b(e24Var5.m5675g(this.f28985g));
                if (m28632b == null || m28632b.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (m28632b2 == null || m28632b2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (m28632b.length != m28632b2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j2 : m28632b2) {
                    j += j2;
                }
                byte[] bArr = new byte[(int) j];
                this.f28986h = true;
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < m28632b.length; i3++) {
                    int i4 = (int) m28632b[i3];
                    int i5 = (int) m28632b2[i3];
                    if (i3 < m28632b.length - 1 && i4 + i5 != m28632b[i3 + 1]) {
                        this.f28986h = false;
                    }
                    int i6 = i4 - i;
                    if (i6 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    long j3 = i6;
                    if (d24Var.skip(j3) != j3) {
                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                        return;
                    }
                    int i7 = i + i6;
                    byte[] bArr2 = new byte[i5];
                    if (d24Var.read(bArr2) != i5) {
                        Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                        return;
                    }
                    i = i7 + i5;
                    System.arraycopy(bArr2, 0, bArr, i2, i5);
                    i2 += i5;
                }
                if (this.f28986h) {
                    long j4 = m28632b[0];
                    return;
                }
                return;
            }
        }
        if (f28965m) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    /* renamed from: y */
    public final void m11386y(int i, int i2) {
        HashMap[] hashMapArr = this.f28983e;
        boolean isEmpty = hashMapArr[i].isEmpty();
        boolean z = f28965m;
        if (isEmpty || hashMapArr[i2].isEmpty()) {
            if (z) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        e24 e24Var = (e24) hashMapArr[i].get("ImageLength");
        e24 e24Var2 = (e24) hashMapArr[i].get("ImageWidth");
        e24 e24Var3 = (e24) hashMapArr[i2].get("ImageLength");
        e24 e24Var4 = (e24) hashMapArr[i2].get("ImageWidth");
        if (e24Var == null || e24Var2 == null) {
            if (z) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (e24Var3 == null || e24Var4 == null) {
            if (z) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int m5673e = e24Var.m5673e(this.f28985g);
        int m5673e2 = e24Var2.m5673e(this.f28985g);
        int m5673e3 = e24Var3.m5673e(this.f28985g);
        int m5673e4 = e24Var4.m5673e(this.f28985g);
        if (m5673e >= m5673e3 || m5673e2 >= m5673e4) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMapArr[i] = hashMapArr[i2];
        hashMapArr[i2] = hashMap;
    }

    /* renamed from: z */
    public final void m11387z(h24 h24Var, int i) {
        e24 m5671c;
        e24 m5671c2;
        HashMap[] hashMapArr = this.f28983e;
        e24 e24Var = (e24) hashMapArr[i].get("DefaultCropSize");
        e24 e24Var2 = (e24) hashMapArr[i].get("SensorTopBorder");
        e24 e24Var3 = (e24) hashMapArr[i].get("SensorLeftBorder");
        e24 e24Var4 = (e24) hashMapArr[i].get("SensorBottomBorder");
        e24 e24Var5 = (e24) hashMapArr[i].get("SensorRightBorder");
        if (e24Var != null) {
            int i2 = e24Var.f14112a;
            ByteOrder byteOrder = this.f28985g;
            if (i2 == 5) {
                g24[] g24VarArr = (g24[]) e24Var.m5675g(byteOrder);
                if (g24VarArr == null || g24VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(g24VarArr));
                    return;
                }
                m5671c = e24.m5670b(g24VarArr[0], this.f28985g);
                m5671c2 = e24.m5670b(g24VarArr[1], this.f28985g);
            } else {
                int[] iArr = (int[]) e24Var.m5675g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                m5671c = e24.m5671c(iArr[0], this.f28985g);
                m5671c2 = e24.m5671c(iArr[1], this.f28985g);
            }
            hashMapArr[i].put("ImageWidth", m5671c);
            hashMapArr[i].put("ImageLength", m5671c2);
            return;
        }
        if (e24Var2 != null && e24Var3 != null && e24Var4 != null && e24Var5 != null) {
            int m5673e = e24Var2.m5673e(this.f28985g);
            int m5673e2 = e24Var4.m5673e(this.f28985g);
            int m5673e3 = e24Var5.m5673e(this.f28985g);
            int m5673e4 = e24Var3.m5673e(this.f28985g);
            if (m5673e2 <= m5673e || m5673e3 <= m5673e4) {
                return;
            }
            e24 m5671c3 = e24.m5671c(m5673e2 - m5673e, this.f28985g);
            e24 m5671c4 = e24.m5671c(m5673e3 - m5673e4, this.f28985g);
            hashMapArr[i].put("ImageLength", m5671c3);
            hashMapArr[i].put("ImageWidth", m5671c4);
            return;
        }
        e24 e24Var6 = (e24) hashMapArr[i].get("ImageLength");
        e24 e24Var7 = (e24) hashMapArr[i].get("ImageWidth");
        if (e24Var6 == null || e24Var7 == null) {
            e24 e24Var8 = (e24) hashMapArr[i].get("JPEGInterchangeFormat");
            e24 e24Var9 = (e24) hashMapArr[i].get("JPEGInterchangeFormatLength");
            if (e24Var8 == null || e24Var9 == null) {
                return;
            }
            int m5673e5 = e24Var8.m5673e(this.f28985g);
            int m5673e6 = e24Var8.m5673e(this.f28985g);
            h24Var.m9625b(m5673e5);
            byte[] bArr = new byte[m5673e6];
            h24Var.read(bArr);
            m11368f(new d24(bArr), m5673e5, i);
        }
    }

    public i24(String str) {
        f24[][] f24VarArr = f28956I;
        this.f28983e = new HashMap[f24VarArr.length];
        this.f28984f = new HashSet(f24VarArr.length);
        this.f28985g = ByteOrder.BIG_ENDIAN;
        if (str != null) {
            m11377o(str);
        } else {
            omf.m18727j("filename cannot be null");
            throw null;
        }
    }

    public i24(File file) {
        f24[][] f24VarArr = f28956I;
        this.f28983e = new HashMap[f24VarArr.length];
        this.f28984f = new HashSet(f24VarArr.length);
        this.f28985g = ByteOrder.BIG_ENDIAN;
        if (file != null) {
            m11377o(file.getAbsolutePath());
        } else {
            omf.m18727j("file cannot be null");
            throw null;
        }
    }
}

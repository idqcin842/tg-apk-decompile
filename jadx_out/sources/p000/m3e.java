package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m3e {

    /* renamed from: b */
    public static final m3e f41076b = new m3e(0);

    /* renamed from: c */
    public static final m3e f41077c = new m3e(1);

    /* renamed from: d */
    public static final m3e f41078d = new m3e(2);

    /* renamed from: e */
    public static final m3e f41079e = new m3e(3);

    /* renamed from: f */
    public static final m3e f41080f = new m3e(4);

    /* renamed from: g */
    public static final m3e f41081g = new m3e(5);

    /* renamed from: h */
    public static final m3e f41082h = new m3e(6);

    /* renamed from: i */
    public static final m3e f41083i = new m3e(7);

    /* renamed from: a */
    public final /* synthetic */ byte f41084a;

    public /* synthetic */ m3e(byte b) {
        this.f41084a = b;
    }

    /* renamed from: a */
    public final boolean m15298a(int i) {
        ooe ooeVar = null;
        switch (this.f41084a) {
            case 0:
                if (i == 0) {
                    ooeVar = m1e.REASON_UNKNOWN;
                } else if (i == 1) {
                    ooeVar = m1e.REASON_MISSING;
                } else if (i == 2) {
                    ooeVar = m1e.REASON_UPGRADE;
                } else if (i == 3) {
                    ooeVar = m1e.REASON_INVALID;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
            case 1:
                if (i == 0) {
                    ooeVar = o1e.RESULT_UNKNOWN;
                } else if (i == 1) {
                    ooeVar = o1e.RESULT_SUCCESS;
                } else if (i == 2) {
                    ooeVar = o1e.RESULT_FAIL;
                } else if (i == 3) {
                    ooeVar = o1e.RESULT_SKIPPED;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
            case 2:
                if (i == 0) {
                    ooeVar = r1e.CLASSIFICATION_UNKNOWN;
                } else if (i == 1) {
                    ooeVar = r1e.CLASSIFICATION_NONE;
                } else if (i == 2) {
                    ooeVar = r1e.CLASSIFICATION_ALL;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
            case 3:
                if (i == 0) {
                    ooeVar = s1e.LANDMARK_UNKNOWN;
                } else if (i == 1) {
                    ooeVar = s1e.LANDMARK_NONE;
                } else if (i == 2) {
                    ooeVar = s1e.LANDMARK_ALL;
                } else if (i == 3) {
                    ooeVar = s1e.LANDMARK_CONTOUR;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
            case 4:
                if (i == 0) {
                    ooeVar = t1e.MODE_UNKNOWN;
                } else if (i == 1) {
                    ooeVar = t1e.MODE_ACCURATE;
                } else if (i == 2) {
                    ooeVar = t1e.MODE_FAST;
                } else if (i == 3) {
                    ooeVar = t1e.MODE_SELFIE;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
            case 5:
                if (i == 0) {
                    ooeVar = y1e.FORMAT_UNKNOWN;
                } else if (i == 1) {
                    ooeVar = y1e.FORMAT_LUMINANCE;
                } else if (i == 2) {
                    ooeVar = y1e.FORMAT_RGB8;
                } else if (i == 3) {
                    ooeVar = y1e.FORMAT_MONOCHROME;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
            case 6:
                switch (i) {
                    case 0:
                        ooeVar = nce.UNRECOGNIZED;
                        break;
                    case 1:
                        ooeVar = nce.CODE_128;
                        break;
                    case 2:
                        ooeVar = nce.CODE_39;
                        break;
                    case 3:
                        ooeVar = nce.CODE_93;
                        break;
                    case 4:
                        ooeVar = nce.CODABAR;
                        break;
                    case 5:
                        ooeVar = nce.DATA_MATRIX;
                        break;
                    case 6:
                        ooeVar = nce.EAN_13;
                        break;
                    case 7:
                        ooeVar = nce.EAN_8;
                        break;
                    case 8:
                        ooeVar = nce.ITF;
                        break;
                    case 9:
                        ooeVar = nce.QR_CODE;
                        break;
                    case 10:
                        ooeVar = nce.UPC_A;
                        break;
                    case 11:
                        ooeVar = nce.UPC_E;
                        break;
                    case 12:
                        ooeVar = nce.PDF417;
                        break;
                    case 13:
                        ooeVar = nce.AZTEC;
                        break;
                    case 14:
                        ooeVar = nce.DATABAR;
                        break;
                    case 16:
                        ooeVar = nce.TEZ_CODE;
                        break;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
            default:
                switch (i) {
                    case 0:
                        ooeVar = ede.UNKNOWN_FORMAT;
                        break;
                    case 1:
                        ooeVar = ede.CONTACT_INFO;
                        break;
                    case 2:
                        ooeVar = ede.EMAIL;
                        break;
                    case 3:
                        ooeVar = ede.ISBN;
                        break;
                    case 4:
                        ooeVar = ede.PHONE;
                        break;
                    case 5:
                        ooeVar = ede.PRODUCT;
                        break;
                    case 6:
                        ooeVar = ede.SMS;
                        break;
                    case 7:
                        ooeVar = ede.TEXT;
                        break;
                    case 8:
                        ooeVar = ede.URL;
                        break;
                    case 9:
                        ooeVar = ede.WIFI;
                        break;
                    case 10:
                        ooeVar = ede.GEO;
                        break;
                    case 11:
                        ooeVar = ede.CALENDAR_EVENT;
                        break;
                    case 12:
                        ooeVar = ede.DRIVER_LICENSE;
                        break;
                    case 13:
                        ooeVar = ede.BOARDING_PASS;
                        break;
                }
                if (ooeVar != null) {
                    break;
                }
                break;
        }
        return true;
    }
}

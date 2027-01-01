package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vsg {

    /* renamed from: b */
    public static final vsg f79796b = new vsg(0);

    /* renamed from: c */
    public static final vsg f79797c = new vsg(1);

    /* renamed from: d */
    public static final vsg f79798d = new vsg(2);

    /* renamed from: e */
    public static final vsg f79799e = new vsg(3);

    /* renamed from: f */
    public static final vsg f79800f = new vsg(4);

    /* renamed from: g */
    public static final vsg f79801g = new vsg(5);

    /* renamed from: h */
    public static final vsg f79802h = new vsg(6);

    /* renamed from: i */
    public static final vsg f79803i = new vsg(7);

    /* renamed from: a */
    public final /* synthetic */ byte f79804a;

    public /* synthetic */ vsg(byte b) {
        this.f79804a = b;
    }

    /* renamed from: a */
    public final boolean m30355a(int i) {
        Enum r4 = null;
        switch (this.f79804a) {
            case 0:
                if (i == 0) {
                    r4 = xqg.REASON_UNKNOWN;
                } else if (i == 1) {
                    r4 = xqg.REASON_MISSING;
                } else if (i == 2) {
                    r4 = xqg.REASON_UPGRADE;
                } else if (i == 3) {
                    r4 = xqg.REASON_INVALID;
                }
                if (r4 != null) {
                    break;
                }
                break;
            case 1:
                if (i == 0) {
                    r4 = zqg.RESULT_UNKNOWN;
                } else if (i == 1) {
                    r4 = zqg.RESULT_SUCCESS;
                } else if (i == 2) {
                    r4 = zqg.RESULT_FAIL;
                } else if (i == 3) {
                    r4 = zqg.RESULT_SKIPPED;
                }
                if (r4 != null) {
                    break;
                }
                break;
            case 2:
                if (i == 0) {
                    r4 = crg.CLASSIFICATION_UNKNOWN;
                } else if (i == 1) {
                    r4 = crg.CLASSIFICATION_NONE;
                } else if (i == 2) {
                    r4 = crg.CLASSIFICATION_ALL;
                }
                if (r4 != null) {
                    break;
                }
                break;
            case 3:
                if (i == 0) {
                    r4 = drg.LANDMARK_UNKNOWN;
                } else if (i == 1) {
                    r4 = drg.LANDMARK_NONE;
                } else if (i == 2) {
                    r4 = drg.LANDMARK_ALL;
                } else if (i == 3) {
                    r4 = drg.LANDMARK_CONTOUR;
                }
                if (r4 != null) {
                    break;
                }
                break;
            case 4:
                if (i == 0) {
                    r4 = erg.MODE_UNKNOWN;
                } else if (i == 1) {
                    r4 = erg.MODE_ACCURATE;
                } else if (i == 2) {
                    r4 = erg.MODE_FAST;
                } else if (i == 3) {
                    r4 = erg.MODE_SELFIE;
                }
                if (r4 != null) {
                    break;
                }
                break;
            case 5:
                if (i == 0) {
                    r4 = jrg.FORMAT_UNKNOWN;
                } else if (i == 1) {
                    r4 = jrg.FORMAT_LUMINANCE;
                } else if (i == 2) {
                    r4 = jrg.FORMAT_RGB8;
                } else if (i == 3) {
                    r4 = jrg.FORMAT_MONOCHROME;
                }
                if (r4 != null) {
                    break;
                }
                break;
            case 6:
                switch (i) {
                    case 0:
                        r4 = r1h.UNRECOGNIZED;
                        break;
                    case 1:
                        r4 = r1h.CODE_128;
                        break;
                    case 2:
                        r4 = r1h.CODE_39;
                        break;
                    case 3:
                        r4 = r1h.CODE_93;
                        break;
                    case 4:
                        r4 = r1h.CODABAR;
                        break;
                    case 5:
                        r4 = r1h.DATA_MATRIX;
                        break;
                    case 6:
                        r4 = r1h.EAN_13;
                        break;
                    case 7:
                        r4 = r1h.EAN_8;
                        break;
                    case 8:
                        r4 = r1h.ITF;
                        break;
                    case 9:
                        r4 = r1h.QR_CODE;
                        break;
                    case 10:
                        r4 = r1h.UPC_A;
                        break;
                    case 11:
                        r4 = r1h.UPC_E;
                        break;
                    case 12:
                        r4 = r1h.PDF417;
                        break;
                    case 13:
                        r4 = r1h.AZTEC;
                        break;
                    case 14:
                        r4 = r1h.DATABAR;
                        break;
                    case 16:
                        r4 = r1h.TEZ_CODE;
                        break;
                }
                if (r4 != null) {
                    break;
                }
                break;
            default:
                switch (i) {
                    case 0:
                        r4 = h2h.UNKNOWN_FORMAT;
                        break;
                    case 1:
                        r4 = h2h.CONTACT_INFO;
                        break;
                    case 2:
                        r4 = h2h.EMAIL;
                        break;
                    case 3:
                        r4 = h2h.ISBN;
                        break;
                    case 4:
                        r4 = h2h.PHONE;
                        break;
                    case 5:
                        r4 = h2h.PRODUCT;
                        break;
                    case 6:
                        r4 = h2h.SMS;
                        break;
                    case 7:
                        r4 = h2h.TEXT;
                        break;
                    case 8:
                        r4 = h2h.URL;
                        break;
                    case 9:
                        r4 = h2h.WIFI;
                        break;
                    case 10:
                        r4 = h2h.GEO;
                        break;
                    case 11:
                        r4 = h2h.CALENDAR_EVENT;
                        break;
                    case 12:
                        r4 = h2h.DRIVER_LICENSE;
                        break;
                    case 13:
                        r4 = h2h.BOARDING_PASS;
                        break;
                }
                if (r4 != null) {
                    break;
                }
                break;
        }
        return true;
    }
}

package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class frd {
    public static final frd b = new frd(0);
    public static final frd c = new frd(1);
    public static final frd d = new frd(2);
    public static final frd e = new frd(3);
    public static final frd f = new frd(4);
    public static final frd g = new frd(5);
    public static final frd h = new frd(6);
    public static final frd i = new frd(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ frd(byte b2) {
        this.a = b2;
    }

    public final boolean a(int i2) {
        switch (this.a) {
            case 0:
                switch (i2) {
                }
            case 1:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i2) {
                        }
                }
                break;
            case 2:
                if (eqb.d(i2) != 0) {
                    break;
                }
                break;
            case 3:
                if ((i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? null : rke.ALTERNATIVE_BILLING_ACTION : rke.LOCAL_PURCHASES_UPDATED_ACTION : rke.PURCHASES_UPDATED_ACTION : rke.BROADCAST_ACTION_UNSPECIFIED) != null) {
                    break;
                }
                break;
            case 4:
                if (i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3) {
                    break;
                }
            case 5:
                switch (i2) {
                }
            case 6:
                switch (i2) {
                }
            default:
                if (i2 == 0 || i2 == 1) {
                    break;
                }
        }
        return true;
    }
}

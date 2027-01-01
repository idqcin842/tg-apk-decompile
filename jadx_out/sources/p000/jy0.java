package p000;

import java.util.Arrays;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jy0 extends ky0 {

    /* renamed from: c */
    public static final List f35514c = Arrays.asList(new jy0(2), new jy0(3), new jy0(4), new jy0(1), new jy0(0));

    /* renamed from: b */
    public final /* synthetic */ byte f35515b;

    public /* synthetic */ jy0(byte b) {
        this.f35515b = b;
    }

    /* renamed from: o */
    public static jy0 m13900o(int i) {
        List list = f35514c;
        if (i >= 0 && i <= list.size()) {
            return (jy0) list.get(i);
        }
        ui4.m29128o("Shape type must be in range from 0 to ", list.size() - 1, ", but got ", i);
        return null;
    }

    @Override // p000.ky0
    /* renamed from: a */
    public final float mo6578a() {
        return 1.0f;
    }

    @Override // p000.ky0
    /* renamed from: d */
    public final int mo6579d() {
        switch (this.f35515b) {
            case 0:
                return R.drawable.photo_arrowshape;
            case 1:
                return R.drawable.msg_msgbubble;
            case 2:
                return R.drawable.photo_circle;
            case 3:
                return R.drawable.photo_rectangle;
            default:
                return R.drawable.photo_star;
        }
    }

    @Override // p000.ky0
    /* renamed from: h */
    public final String mo6581h(int i) {
        if (i == 0 || i == 1) {
            return "shape";
        }
        if (i != 2) {
            return null;
        }
        return "brush";
    }

    /* renamed from: l */
    public final int m13901l() {
        switch (this.f35515b) {
            case 0:
                return R.drawable.photo_arrowshape;
            case 1:
                return R.drawable.msg_msgbubble2;
            case 2:
                return R.drawable.photo_circle_fill;
            case 3:
                return R.drawable.photo_rectangle_fill;
            default:
                return R.drawable.photo_star_fill;
        }
    }

    /* renamed from: m */
    public final String m13902m() {
        switch (this.f35515b) {
            case 0:
                return x96.m31732M0(2131747241, null);
            case 1:
                return x96.m31732M0(2131747239, null);
            case 2:
                return x96.m31732M0(2131747238, null);
            case 3:
                return x96.m31732M0(2131747227, null);
            default:
                return x96.m31732M0(2131747226, null);
        }
    }

    /* renamed from: n */
    public final int m13903n() {
        switch (this.f35515b) {
            case 0:
                return 4;
            case 1:
                return 3;
            case 2:
                return 0;
            case 3:
                return 1;
            default:
                return 2;
        }
    }
}

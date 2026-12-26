package defpackage;

import java.util.Arrays;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx0 extends tx0 {
    public static final List c = Arrays.asList(new sx0(2), new sx0(3), new sx0(4), new sx0(1), new sx0(0));
    public final /* synthetic */ byte b;

    public /* synthetic */ sx0(byte b) {
        this.b = b;
    }

    public static sx0 o(int i) {
        List list = c;
        if (i >= 0 && i <= list.size()) {
            return (sx0) list.get(i);
        }
        im4.m("Shape type must be in range from 0 to ", list.size() - 1, ", but got ", i);
        return null;
    }

    @Override // defpackage.tx0
    public final float a() {
        return 1.0f;
    }

    @Override // defpackage.tx0
    public final int d() {
        switch (this.b) {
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

    @Override // defpackage.tx0
    public final String h(int i) {
        if (i == 0 || i == 1) {
            return "shape";
        }
        if (i != 2) {
            return null;
        }
        return "brush";
    }

    public final int l() {
        switch (this.b) {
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

    public final String m() {
        switch (this.b) {
            case 0:
                return s76.M0(2131747351, null);
            case 1:
                return s76.M0(2131747349, null);
            case 2:
                return s76.M0(2131747348, null);
            case 3:
                return s76.M0(2131747337, null);
            default:
                return s76.M0(2131747336, null);
        }
    }

    public final int n() {
        switch (this.b) {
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

package p000;

import java.util.Arrays;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx0 extends tx0 {

    /* renamed from: c */
    public static final List f67887c = Arrays.asList(new sx0(2), new sx0(3), new sx0(4), new sx0(1), new sx0(0));

    /* renamed from: b */
    public final /* synthetic */ byte f67888b;

    public /* synthetic */ sx0(byte b) {
        this.f67888b = b;
    }

    /* renamed from: o */
    public static sx0 m24992o(int i) {
        List list = f67887c;
        if (i >= 0 && i <= list.size()) {
            return (sx0) list.get(i);
        }
        im4.m11832m("Shape type must be in range from 0 to ", list.size() - 1, ", but got ", i);
        return null;
    }

    @Override // p000.tx0
    /* renamed from: a */
    public final float mo17097a() {
        return 1.0f;
    }

    @Override // p000.tx0
    /* renamed from: d */
    public final int mo17098d() {
        switch (this.f67888b) {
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

    @Override // p000.tx0
    /* renamed from: h */
    public final String mo17100h(int i) {
        if (i == 0 || i == 1) {
            return "shape";
        }
        if (i != 2) {
            return null;
        }
        return "brush";
    }

    /* renamed from: l */
    public final int m24993l() {
        switch (this.f67888b) {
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
    public final String m24994m() {
        switch (this.f67888b) {
            case 0:
                return s76.m24195M0(2131747351, null);
            case 1:
                return s76.m24195M0(2131747349, null);
            case 2:
                return s76.m24195M0(2131747348, null);
            case 3:
                return s76.m24195M0(2131747337, null);
            default:
                return s76.m24195M0(2131747336, null);
        }
    }

    /* renamed from: n */
    public final int m24995n() {
        switch (this.f67888b) {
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

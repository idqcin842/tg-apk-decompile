package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ph2 extends CharacterStyle {

    /* renamed from: a */
    public final int f57132a;

    public ph2(int i) {
        this.f57132a = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i;
        HashMap hashMap = qk8.f60121b;
        int i2 = this.f57132a & zk7.f90703d4;
        switch (i2) {
            case 8:
            case 18:
                i2 = 1;
                break;
            case 9:
            case 10:
            case 14:
            case 15:
                i2 = 3;
                break;
            case 11:
            case 13:
                i2 = 7;
                break;
            case 12:
            case 16:
            case 17:
            case 19:
                i2 = 4;
                break;
            case 20:
                i2 = 6;
                break;
            case 21:
                i2 = 2;
                break;
        }
        switch (i2) {
            case 1:
                i = gkb.f24235xl;
                break;
            case 2:
                i = gkb.f24259yl;
                break;
            case 3:
                i = gkb.f24283zl;
                break;
            case 4:
                i = gkb.f23078Al;
                break;
            case 5:
                i = gkb.f23102Bl;
                break;
            case 6:
                i = gkb.f23126Cl;
                break;
            case 7:
                i = gkb.f23150Dl;
                break;
            default:
                i = -1;
                break;
        }
        if (i >= 0) {
            textPaint.setColor(gkb.m9656x0(null, i, false));
        }
    }
}

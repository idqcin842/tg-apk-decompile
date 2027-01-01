package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ph2 extends CharacterStyle {

    /* renamed from: a */
    public final int f59320a;

    public ph2(int i) {
        this.f59320a = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i;
        HashMap hashMap = jm8.f34715b;
        int i2 = this.f59320a & xm7.f86684d4;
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
                i = w7e.f81959rl;
                break;
            case 2:
                i = w7e.f81983sl;
                break;
            case 3:
                i = w7e.f82007tl;
                break;
            case 4:
                i = w7e.f82031ul;
                break;
            case 5:
                i = w7e.f82055vl;
                break;
            case 6:
                i = w7e.f82079wl;
                break;
            case 7:
                i = w7e.f82103xl;
                break;
            default:
                i = -1;
                break;
        }
        if (i >= 0) {
            textPaint.setColor(w7e.m30898v0(null, i, false));
        }
    }
}

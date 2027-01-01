package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s94 {

    /* renamed from: a */
    public final int f68820a;

    /* renamed from: b */
    public boolean f68821b;

    /* renamed from: c */
    public boolean f68822c;

    /* renamed from: d */
    public final Object f68823d;

    /* renamed from: e */
    public final Object f68824e;

    /* renamed from: f */
    public final Object f68825f;

    /* renamed from: g */
    public final Object f68826g;

    /* renamed from: h */
    public final Object f68827h;

    public s94(View view) {
        this.f68827h = new Paint(1);
        this.f68823d = new C1025ln(350L, view, b03.f3708h);
        this.f68825f = new h09(view);
        this.f68826g = new i21(view);
        C1100no c1100no = new C1100no(false, false, false);
        this.f68824e = c1100no;
        c1100no.m17837w(AbstractC0361gm.m8796M(11.0f));
        c1100no.m17832r(true, true);
        c1100no.setCallback(view);
        c1100no.f47677N = (int) (AbstractC0361gm.f23080q.x * 0.3f);
        this.f68821b = false;
        c1100no.m17834t(x96.m31732M0(2131746003, null), false, true);
        String m31732M0 = x96.m31732M0(2131746002, null);
        TextPaint textPaint = c1100no.f47690a;
        this.f68820a = (int) Math.ceil(Math.max(textPaint.measureText(m31732M0), textPaint.measureText(x96.m31732M0(2131746003, null))));
    }

    /* renamed from: a */
    public final void m26804a(b94 b94Var) {
        ArrayList arrayList = (ArrayList) this.f68823d;
        int i = 0;
        int i2 = 0;
        while (i2 < arrayList.size()) {
            if (arrayList.get(i2) == b94Var) {
                arrayList.remove(i2);
                i2--;
            }
            i2++;
        }
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (b94Var.f4523T0 > ((b94) arrayList.get(i)).f4523T0) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            arrayList.add(i, b94Var);
        } else {
            arrayList.add(b94Var);
        }
    }

    /* renamed from: b */
    public final void m26805b(boolean z) {
        wl3 wl3Var = (wl3) this.f68825f;
        r94 r94Var = (r94) this.f68827h;
        if (z) {
            wl3Var.m31118a(r94Var);
            r94Var.run();
        } else {
            if (this.f68822c) {
                return;
            }
            this.f68822c = true;
            wl3Var.m31118a(r94Var);
            wl3Var.m31120c(r94Var, 20L);
        }
    }

    /* renamed from: c */
    public final void m26806c(Canvas canvas, RectF rectF, float f, float f2, int i, boolean z, boolean z2) {
        Paint paint = (Paint) this.f68827h;
        h09 h09Var = (h09) this.f68825f;
        C1100no c1100no = (C1100no) this.f68824e;
        if (z != this.f68821b) {
            this.f68821b = z;
            c1100no.m17834t(x96.m31732M0(z ? 2131746002 : 2131746003, null), true, true);
        }
        int m17818c = (int) (c1100no.m17818c() + AbstractC0361gm.m8796M(23.66f));
        float m8796M = AbstractC0361gm.m8796M(17.66f);
        rectF.set(f - m17818c, f2 - m8796M, f, f2);
        float m11357a = ((i21) this.f68826g).m11357a(0.02f) * ((C1025ln) this.f68823d).m15743e(z2);
        if (m11357a > 0.0f) {
            paint.setColor(jk2.m13444p(i, 30));
            canvas.save();
            canvas.scale(m11357a, m11357a, f, f2);
            float f3 = m8796M / 2.0f;
            canvas.drawRoundRect(rectF, f3, f3, paint);
            c1100no.setBounds((int) (rectF.left + AbstractC0361gm.m8796M(6.0f)), (int) rectF.top, (int) (rectF.right - AbstractC0361gm.m8796M(17.66f)), (int) rectF.bottom);
            c1100no.m17835u(i);
            c1100no.draw(canvas);
            float m8796M2 = AbstractC0361gm.m8796M(14.0f);
            int m8796M3 = (int) ((rectF.right - AbstractC0361gm.m8796M(3.33f)) - m8796M2);
            float f4 = m8796M2 / 2.0f;
            h09Var.setBounds(m8796M3, (int) ((rectF.centerY() - f4) + AbstractC0361gm.m8796M(0.33f)), (int) (rectF.right - AbstractC0361gm.m8796M(3.33f)), (int) (rectF.centerY() + f4 + AbstractC0361gm.m8796M(0.33f)));
            Paint paint2 = h09Var.f25039b;
            paint2.setColor(i);
            paint2.setAlpha(h09Var.f25041d);
            boolean z3 = !z;
            if (h09Var.f25042e != z3) {
                h09Var.f25042e = z3;
                h09Var.f25038a.invalidate();
            }
            h09Var.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: d */
    public final void m26807d(boolean z) {
        this.f68822c = z;
        ((i21) this.f68826g).m11359c(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public s94(int i, int i2, wl3 wl3Var) {
        this.f68823d = new ArrayList();
        this.f68824e = new ArrayList();
        this.f68822c = false;
        this.f68826g = new r94(this, (byte) 0);
        this.f68827h = new r94(this, (byte) 1);
        this.f68820a = i;
        this.f68821b = i2;
        this.f68825f = wl3Var;
    }
}

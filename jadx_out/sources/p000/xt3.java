package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Timer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xt3 extends ut3 {

    /* renamed from: i */
    public i29 f87418i;

    /* renamed from: j */
    public i29 f87419j;

    /* renamed from: k */
    public int f87420k;

    /* renamed from: l */
    public final C1025ln f87421l;

    /* renamed from: m */
    public Timer f87422m;

    /* renamed from: n */
    public final x6b f87423n;

    /* renamed from: o */
    public final ArrayList f87424o;

    /* renamed from: p */
    public final /* synthetic */ yt3 f87425p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt3(yt3 yt3Var) {
        super(yt3Var);
        ArrayList arrayList;
        this.f87425p = yt3Var;
        this.f87418i = new i29(yt3Var);
        this.f87419j = new i29(yt3Var);
        this.f87421l = new C1025ln(yt3Var);
        this.f87423n = new x6b(yt3Var);
        this.f87424o = new ArrayList();
        this.f76488a = (byte) 3;
        this.f76489b = AbstractC0361gm.m8796M(44.0f);
        this.f76490c = AbstractC0361gm.m8796M(36.0f);
        au3 au3Var = yt3Var.f90788f;
        int i = au3.f3214B1;
        ArrayList arrayList2 = dq6.m5214e0(au3Var.f6389a).f12967h;
        int i2 = 0;
        while (true) {
            int min = Math.min(arrayList2.size(), 8);
            arrayList = this.f87424o;
            if (i2 >= min) {
                break;
            }
            arrayList.add(m39.m16101b((ueb) arrayList2.get(i2)));
            i2++;
        }
        Collections.sort(arrayList, new k43((byte) 12));
        if (!this.f87424o.isEmpty()) {
            this.f87418i.m11394e((m39) this.f87424o.get(this.f87420k));
        }
        this.f87421l.m15744f(true, 1.0f);
    }

    @Override // p000.ut3
    /* renamed from: a */
    public final void mo29375a(Canvas canvas, float f, float f2) {
        float m8796M = f2 - AbstractC0361gm.m8796M(4.0f);
        float f3 = (int) f;
        float f4 = (int) m8796M;
        float f5 = this.f76489b;
        float f6 = (int) (f + f5);
        float f7 = (int) (m8796M + f5);
        RectF rectF = this.f76493f;
        rectF.set(f3, f4, f6, f7);
        float m11357a = this.f76494g.m11357a(0.05f);
        canvas.save();
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int i3 = (int) rectF.right;
        int i4 = (int) rectF.bottom;
        x6b x6bVar = this.f87423n;
        x6bVar.setBounds(i, i2, i3, i4);
        x6bVar.draw(canvas);
        float m8796M2 = AbstractC0361gm.m8796M(30.0f);
        Rect rect = AbstractC0361gm.f23038Q;
        float f8 = m8796M2 / 2.0f;
        rect.set((int) (rectF.centerX() - f8), (int) (rectF.centerY() - f8), (int) (rectF.centerX() + f8), (int) (rectF.centerY() + f8));
        float m15744f = this.f87421l.m15744f(false, 1.0f);
        this.f87419j.m11392c(rect);
        this.f87418i.m11392c(rect);
        if (m15744f == 1.0f) {
            this.f87418i.m11390a(canvas);
        } else {
            canvas.save();
            float f9 = 1.0f - m15744f;
            canvas.scale(f9, f9, rectF.centerX(), rectF.top);
            i29 i29Var = this.f87419j;
            i29Var.f29021h = f9;
            i29Var.m11390a(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(m15744f, m15744f, rectF.centerX(), rectF.bottom);
            i29 i29Var2 = this.f87418i;
            i29Var2.f29021h = m15744f;
            i29Var2.m11390a(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // p000.ut3
    /* renamed from: b */
    public final void mo29376b(boolean z) {
        this.f87418i.m11391b(z);
        this.f87419j.m11391b(z);
        Timer timer = this.f87422m;
        if (timer != null) {
            timer.cancel();
            this.f87422m = null;
        }
        if (z) {
            Timer timer2 = new Timer();
            this.f87422m = timer2;
            timer2.schedule(new wt3(this, (byte) 0), 2000L, 2000L);
        }
    }
}

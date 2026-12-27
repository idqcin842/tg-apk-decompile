package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Timer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class es3 extends bs3 {

    /* renamed from: i */
    public u09 f16223i;

    /* renamed from: j */
    public u09 f16224j;

    /* renamed from: k */
    public int f16225k;

    /* renamed from: l */
    public final C1545sm f16226l;

    /* renamed from: m */
    public Timer f16227m;

    /* renamed from: n */
    public final m6b f16228n;

    /* renamed from: o */
    public final ArrayList f16229o;

    /* renamed from: p */
    public final /* synthetic */ fs3 f16230p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es3(fs3 fs3Var) {
        super(fs3Var);
        ArrayList arrayList;
        this.f16230p = fs3Var;
        this.f16223i = new u09(fs3Var);
        this.f16224j = new u09(fs3Var);
        this.f16226l = new C1545sm(fs3Var);
        this.f16228n = new m6b(fs3Var);
        this.f16229o = new ArrayList();
        this.f6629a = (byte) 3;
        this.f6630b = AbstractC1097nl.m16645M(44.0f);
        this.f6631c = AbstractC1097nl.m16645M(36.0f);
        hs3 hs3Var = fs3Var.f19536f;
        int i = hs3.f28076y1;
        ArrayList arrayList2 = ho6.m10857d0(hs3Var.f40343a).f27754h;
        int i2 = 0;
        while (true) {
            int min = Math.min(arrayList2.size(), 8);
            arrayList = this.f16229o;
            if (i2 >= min) {
                break;
            }
            arrayList.add(b29.m2177c((TLRPC.TL_availableReaction) arrayList2.get(i2)));
            i2++;
        }
        Collections.sort(arrayList, new j43((byte) 12));
        if (!this.f16229o.isEmpty()) {
            this.f16223i.m26251e((b29) this.f16229o.get(this.f16225k));
        }
        this.f16226l.m24800e(true, 1.0f);
    }

    @Override // p000.bs3
    /* renamed from: a */
    public final void mo3230a(Canvas canvas, float f, float f2) {
        float m16645M = f2 - AbstractC1097nl.m16645M(4.0f);
        float f3 = (int) f;
        float f4 = (int) m16645M;
        float f5 = this.f6630b;
        float f6 = (int) (f + f5);
        float f7 = (int) (m16645M + f5);
        RectF rectF = this.f6634f;
        rectF.set(f3, f4, f6, f7);
        float m25399a = this.f6635g.m25399a(0.05f);
        canvas.save();
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int i3 = (int) rectF.right;
        int i4 = (int) rectF.bottom;
        m6b m6bVar = this.f16228n;
        m6bVar.setBounds(i, i2, i3, i4);
        m6bVar.draw(canvas);
        float m16645M2 = AbstractC1097nl.m16645M(30.0f);
        Rect rect = AbstractC1097nl.f46077Q;
        float f8 = m16645M2 / 2.0f;
        rect.set((int) (rectF.centerX() - f8), (int) (rectF.centerY() - f8), (int) (rectF.centerX() + f8), (int) (rectF.centerY() + f8));
        float m24800e = this.f16226l.m24800e(false, 1.0f);
        this.f16224j.m26249c(rect);
        this.f16223i.m26249c(rect);
        if (m24800e == 1.0f) {
            this.f16223i.m26247a(canvas);
        } else {
            canvas.save();
            float f9 = 1.0f - m24800e;
            canvas.scale(f9, f9, rectF.centerX(), rectF.top);
            u09 u09Var = this.f16224j;
            u09Var.f71956h = f9;
            u09Var.m26247a(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(m24800e, m24800e, rectF.centerX(), rectF.bottom);
            u09 u09Var2 = this.f16223i;
            u09Var2.f71956h = m24800e;
            u09Var2.m26247a(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // p000.bs3
    /* renamed from: b */
    public final void mo3231b(boolean z) {
        this.f16223i.m26248b(z);
        this.f16224j.m26248b(z);
        Timer timer = this.f16227m;
        if (timer != null) {
            timer.cancel();
            this.f16227m = null;
        }
        if (z) {
            Timer timer2 = new Timer();
            this.f16227m = timer2;
            timer2.schedule(new ds3(this, (byte) 0), 2000L, 2000L);
        }
    }
}

package defpackage;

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
    public u09 i;
    public u09 j;
    public int k;
    public final sm l;
    public Timer m;
    public final m6b n;
    public final ArrayList o;
    public final /* synthetic */ fs3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es3(fs3 fs3Var) {
        super(fs3Var);
        ArrayList arrayList;
        this.p = fs3Var;
        this.i = new u09(fs3Var);
        this.j = new u09(fs3Var);
        this.l = new sm(fs3Var);
        this.n = new m6b(fs3Var);
        this.o = new ArrayList();
        this.a = (byte) 3;
        this.b = nl.M(44.0f);
        this.c = nl.M(36.0f);
        hs3 hs3Var = fs3Var.f;
        int i = hs3.y1;
        ArrayList arrayList2 = ho6.d0(hs3Var.a).h;
        int i2 = 0;
        while (true) {
            int min = Math.min(arrayList2.size(), 8);
            arrayList = this.o;
            if (i2 >= min) {
                break;
            }
            arrayList.add(b29.c((TLRPC.TL_availableReaction) arrayList2.get(i2)));
            i2++;
        }
        Collections.sort(arrayList, new j43((byte) 12));
        if (!this.o.isEmpty()) {
            this.i.e((b29) this.o.get(this.k));
        }
        this.l.e(true, 1.0f);
    }

    @Override // defpackage.bs3
    public final void a(Canvas canvas, float f, float f2) {
        float M = f2 - nl.M(4.0f);
        float f3 = (int) f;
        float f4 = (int) M;
        float f5 = this.b;
        float f6 = (int) (f + f5);
        float f7 = (int) (M + f5);
        RectF rectF = this.f;
        rectF.set(f3, f4, f6, f7);
        float a = this.g.a(0.05f);
        canvas.save();
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int i3 = (int) rectF.right;
        int i4 = (int) rectF.bottom;
        m6b m6bVar = this.n;
        m6bVar.setBounds(i, i2, i3, i4);
        m6bVar.draw(canvas);
        float M2 = nl.M(30.0f);
        Rect rect = nl.Q;
        float f8 = M2 / 2.0f;
        rect.set((int) (rectF.centerX() - f8), (int) (rectF.centerY() - f8), (int) (rectF.centerX() + f8), (int) (rectF.centerY() + f8));
        float e = this.l.e(false, 1.0f);
        this.j.c(rect);
        this.i.c(rect);
        if (e == 1.0f) {
            this.i.a(canvas);
        } else {
            canvas.save();
            float f9 = 1.0f - e;
            canvas.scale(f9, f9, rectF.centerX(), rectF.top);
            u09 u09Var = this.j;
            u09Var.h = f9;
            u09Var.a(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(e, e, rectF.centerX(), rectF.bottom);
            u09 u09Var2 = this.i;
            u09Var2.h = e;
            u09Var2.a(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // defpackage.bs3
    public final void b(boolean z) {
        this.i.b(z);
        this.j.b(z);
        Timer timer = this.m;
        if (timer != null) {
            timer.cancel();
            this.m = null;
        }
        if (z) {
            Timer timer2 = new Timer();
            this.m = timer2;
            timer2.schedule(new ds3(this, (byte) 0), 2000L, 2000L);
        }
    }
}

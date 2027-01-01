package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rbb implements InterfaceC1047m8 {

    /* renamed from: a */
    public final int f65726a;

    /* renamed from: b */
    public final p52 f65727b;

    /* renamed from: c */
    public final s7e f65728c;

    /* renamed from: d */
    public final u09 f65729d;

    /* renamed from: e */
    public xeb f65730e;

    /* renamed from: f */
    public m4e f65731f;

    /* renamed from: g */
    public m4e[] f65732g;

    /* renamed from: h */
    public m4e[] f65733h;

    /* renamed from: i */
    public boolean f65734i;

    /* renamed from: j */
    public m4e f65735j;

    /* renamed from: k */
    public final RectF f65736k = new RectF();

    /* renamed from: l */
    public final Paint f65737l = new Paint(1);

    /* renamed from: m */
    public final i21 f65738m;

    public rbb(int i, p52 p52Var, s7e s7eVar) {
        this.f65726a = i;
        this.f65727b = p52Var;
        this.f65728c = s7eVar;
        u09 u09Var = new u09(R.raw.cake, AbstractC0361gm.m8796M(66.0f), AbstractC0361gm.m8796M(66.0f), true, null);
        this.f65729d = u09Var;
        u09Var.m28415D(false);
        this.f65738m = new i21(p52Var);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: b */
    public final void mo15122b(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(66.0f);
        int width = (int) getWidth();
        int i = (width - m8796M) / 2;
        int m8796M2 = AbstractC0361gm.m8796M(9.0f) + m8796M;
        u09 u09Var = this.f65729d;
        u09Var.setBounds(i, AbstractC0361gm.m8796M(9.0f), i + m8796M, m8796M2);
        u09Var.draw(canvas);
        m4e m4eVar = this.f65731f;
        float f = width;
        m4eVar.m16112c((f - m4eVar.m16119j()) / 2.0f, AbstractC0361gm.m8796M(15.0f) + m8796M, 1.0f, -1, canvas);
        int m16117h = (int) (this.f65731f.m16117h() + AbstractC0361gm.m8796M(15.0f) + m8796M + AbstractC0361gm.m8796M(17.0f));
        int i2 = 0;
        for (int i3 = 0; i3 < this.f65732g.length; i3++) {
            i2 = (int) (Math.max(this.f65732g[i3].m16119j(), this.f65733h[i3].m16119j()) + AbstractC0361gm.m8796M(9.0f) + AbstractC0361gm.m8796M(9.0f) + i2);
        }
        int i4 = (width - i2) / 2;
        int i5 = 0;
        int i6 = i4;
        while (i5 < this.f65732g.length) {
            float max = Math.max(this.f65732g[i5].m16119j(), this.f65733h[i5].m16119j()) + AbstractC0361gm.m8796M(9.0f) + AbstractC0361gm.m8796M(9.0f);
            float f2 = i6;
            float f3 = (max / 2.0f) + f2;
            int i7 = (int) (f2 + max);
            m4e m4eVar2 = this.f65732g[i5];
            m4eVar2.m16112c(f3 - (m4eVar2.m16119j() / 2.0f), m16117h, 0.75f, -1, canvas);
            m4e m4eVar3 = this.f65733h[i5];
            m4eVar3.m16112c(f3 - (m4eVar3.m16119j() / 2.0f), AbstractC0361gm.m8796M(16.0f) + m16117h, 1.0f, -1, canvas);
            i5++;
            i6 = i7;
        }
        if (this.f65734i) {
            int m8796M3 = AbstractC0361gm.m8796M(38.0f) + m16117h;
            canvas.save();
            float m16119j = this.f65735j.m16119j() + AbstractC0361gm.m8796M(26.0f);
            float m8796M4 = AbstractC0361gm.m8796M(30.0f);
            float f4 = m8796M3;
            RectF rectF = this.f65736k;
            rectF.set((f - m16119j) / 2.0f, f4, (f + m16119j) / 2.0f, f4 + m8796M4);
            float m11357a = this.f65738m.m11357a(0.1f);
            canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
            float f5 = m8796M4 / 2.0f;
            canvas.drawRoundRect(rectF, f5, f5, this.f65737l);
            this.f65735j.m16112c(AbstractC0361gm.m8796M(13.0f) + rectF.left, rectF.centerY(), 1.0f, -1, canvas);
            canvas.restore();
        }
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: c */
    public final void mo15123c() {
        this.f65729d.m28425N(null);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: d */
    public final void mo15124d(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: f */
    public final float mo15126f(int i) {
        return AbstractC0361gm.m8796M(4.0f);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: g */
    public final boolean mo15127g(float f, float f2, MotionEvent motionEvent) {
        boolean contains = this.f65736k.contains(motionEvent.getX() - f, motionEvent.getY() - f2);
        int action = motionEvent.getAction();
        i21 i21Var = this.f65738m;
        if (action == 0) {
            i21Var.m11359c(contains);
        } else if (motionEvent.getAction() != 2) {
            if (motionEvent.getAction() == 1) {
                if (i21Var.f28942i) {
                    AbstractC1059mk.m16827l(this.f65727b.getContext(), x96.m31732M0(2131751595, null), x96.m31732M0(2131751594, null), this.f65730e, new nf9(this, (byte) 22), null, true, false, this.f65728c).m25188L();
                }
                i21Var.m11359c(false);
            } else if (motionEvent.getAction() == 3) {
                i21Var.m11359c(false);
            }
        }
        return i21Var.f28942i;
    }

    @Override // p000.InterfaceC1047m8
    public final float getHeight() {
        return AbstractC0361gm.m8796M(140.0f) + ((int) this.f65731f.m16117h()) + (this.f65734i ? AbstractC0361gm.m8796M(40.0f) : 0);
    }

    @Override // p000.InterfaceC1047m8
    public final float getWidth() {
        return AbstractC0361gm.m8796M(174.0f);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: h */
    public final void mo15128h() {
        this.f65729d.m28425N(this.f65727b);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: i */
    public final boolean mo15129i() {
        return true;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: j */
    public final int mo15130j() {
        return AbstractC0361gm.m8796M(8.0f);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: k */
    public final void mo15131k(Canvas canvas, RectF rectF, Paint paint, Paint paint2) {
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), paint);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: e */
    public final void mo15125e(Canvas canvas) {
    }
}

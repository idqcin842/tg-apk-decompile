package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o92 extends View implements zjb {

    /* renamed from: a */
    public final j6c f48249a;

    /* renamed from: b */
    public final ckb f48250b;

    /* renamed from: c */
    public int f48251c;

    /* renamed from: d */
    public int f48252d;

    /* renamed from: e */
    public a92 f48253e;

    /* renamed from: f */
    public float f48254f;

    /* renamed from: h */
    public int f48255h;

    public o92(Context context, ckb ckbVar) {
        super(context);
        this.f48250b = ckbVar;
        j6c j6cVar = new j6c();
        this.f48249a = j6cVar;
        j6cVar.setCallback(this);
        j6cVar.f33341n = s76.m24195M0(2131743357, null);
        j6cVar.f33342o = s76.m24195M0(2131743358, null);
        j6cVar.f33343p = s76.m24195M0(2131743356, null);
        j6cVar.f33337j = new fl1(this, (byte) 27);
    }

    /* renamed from: a */
    public final void m17303a(Canvas canvas) {
        ckb ckbVar = this.f48250b;
        if (ckbVar != null) {
            ckbVar.mo2986c(0.0f, this.f48254f, getMeasuredWidth(), this.f48255h);
        } else {
            gkb.m9634q(0.0f, this.f48254f, getMeasuredWidth(), this.f48255h);
        }
        float m16645M = AbstractC1097nl.m16645M(18.0f);
        float m16645M2 = AbstractC1097nl.m16645M(6.0f);
        float m16645M3 = AbstractC1097nl.m16645M(18.0f) + this.f48251c;
        float m16645M4 = AbstractC1097nl.m16645M(6.0f) + this.f48252d;
        float m16645M5 = AbstractC1097nl.m16645M(18.0f);
        float m16645M6 = AbstractC1097nl.m16645M(18.0f);
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintChatActionBackground") : null;
        if (mo2988e == null) {
            mo2988e = gkb.m9575U0("paintChatActionBackground");
        }
        canvas.drawRoundRect(m16645M, m16645M2, m16645M3, m16645M4, m16645M5, m16645M6, mo2988e);
        if (ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1()) {
            canvas.drawRoundRect(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(18.0f) + this.f48251c, AbstractC1097nl.m16645M(6.0f) + this.f48252d, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), gkb.f23833h2);
        }
    }

    /* renamed from: b */
    public final void m17304b(float f, int i) {
        this.f48254f = f;
        this.f48255h = i;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        int m16645M3 = AbstractC1097nl.m16645M(18.0f) + this.f48251c;
        int m16645M4 = AbstractC1097nl.m16645M(6.0f) + this.f48252d;
        j6c j6cVar = this.f48249a;
        j6cVar.setBounds(m16645M, m16645M2, m16645M3, m16645M4);
        j6cVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m16645M = size - AbstractC1097nl.m16645M(36.0f);
        this.f48251c = m16645M;
        int m13058a = this.f48249a.m13058a(m16645M);
        this.f48252d = m13058a;
        setMeasuredDimension(size, AbstractC1097nl.m16645M(12.0f) + m13058a);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f48249a.f33336i.m15621a(this, motionEvent);
    }

    public void setDelegate(a92 a92Var) {
        this.f48253e = a92Var;
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f48249a.m13059b();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f48249a;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}

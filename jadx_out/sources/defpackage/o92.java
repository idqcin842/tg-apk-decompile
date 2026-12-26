package defpackage;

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
    public final j6c a;
    public final ckb b;
    public int c;
    public int d;
    public a92 e;
    public float f;
    public int h;

    public o92(Context context, ckb ckbVar) {
        super(context);
        this.b = ckbVar;
        j6c j6cVar = new j6c();
        this.a = j6cVar;
        j6cVar.setCallback(this);
        j6cVar.n = s76.M0(2131743357, null);
        j6cVar.o = s76.M0(2131743358, null);
        j6cVar.p = s76.M0(2131743356, null);
        j6cVar.j = new fl1(this, (byte) 27);
    }

    public final void a(Canvas canvas) {
        ckb ckbVar = this.b;
        if (ckbVar != null) {
            ckbVar.c(0.0f, this.f, getMeasuredWidth(), this.h);
        } else {
            gkb.q(0.0f, this.f, getMeasuredWidth(), this.h);
        }
        float M = nl.M(18.0f);
        float M2 = nl.M(6.0f);
        float M3 = nl.M(18.0f) + this.c;
        float M4 = nl.M(6.0f) + this.d;
        float M5 = nl.M(18.0f);
        float M6 = nl.M(18.0f);
        Paint e = ckbVar != null ? ckbVar.e("paintChatActionBackground") : null;
        if (e == null) {
            e = gkb.U0("paintChatActionBackground");
        }
        canvas.drawRoundRect(M, M2, M3, M4, M5, M6, e);
        if (ckbVar != null ? ckbVar.h() : gkb.d1()) {
            canvas.drawRoundRect(nl.M(18.0f), nl.M(6.0f), nl.M(18.0f) + this.c, nl.M(6.0f) + this.d, nl.M(18.0f), nl.M(18.0f), gkb.h2);
        }
    }

    public final void b(float f, int i) {
        this.f = f;
        this.h = i;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int M = nl.M(18.0f);
        int M2 = nl.M(6.0f);
        int M3 = nl.M(18.0f) + this.c;
        int M4 = nl.M(6.0f) + this.d;
        j6c j6cVar = this.a;
        j6cVar.setBounds(M, M2, M3, M4);
        j6cVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int M = size - nl.M(36.0f);
        this.c = M;
        int a = this.a.a(M);
        this.d = a;
        setMeasuredDimension(size, nl.M(12.0f) + a);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.a.i.a(this, motionEvent);
    }

    public void setDelegate(a92 a92Var) {
        this.e = a92Var;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.a.b();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.a;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}

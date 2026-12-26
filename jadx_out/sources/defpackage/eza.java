package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.view.ContextThemeWrapper;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class eza extends a21 {
    public final cj0 m0;
    public final RectF n0;
    public byte o0;
    public final uza p0;
    public final ckb q0;
    public int r0;
    public boolean s0;

    public eza(uza uzaVar, ContextThemeWrapper contextThemeWrapper, ckb ckbVar, yi0 yi0Var) {
        super(ckbVar, contextThemeWrapper, false);
        this.n0 = new RectF();
        this.r0 = 8;
        this.q0 = ckbVar;
        this.p0 = uzaVar;
        this.m0 = new cj0(yi0Var, this, 0, true);
        setWillNotDraw(false);
        setTextColor(-1);
        setFlickeringLoading(true);
        this.d.x(nl.o());
        removeView(this.r);
        setForeground(gkb.Y(gkb.r1(0.08f, -1), 8, 8));
        setPadding(nl.M(24.0f), 0, nl.M(24.0f), 0);
    }

    @Override // defpackage.a21, android.view.View
    public void onDraw(Canvas canvas) {
        boolean z = this.i0;
        RectF rectF = this.n0;
        if (z) {
            float c = this.d.c() + getPaddingLeft() + getPaddingRight();
            rectF.set((getMeasuredWidth() - c) / 2.0f, 0.0f, (getMeasuredWidth() + c) / 2.0f, getMeasuredHeight());
        } else {
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        }
        super.onDraw(canvas);
    }

    @Override // defpackage.a21, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.s0) {
            i = View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + ((int) this.d.c()), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        rza[] rzaVarArr;
        uza uzaVar = this.p0;
        if (!uzaVar.E || (rzaVarArr = uzaVar.I) == null || rzaVarArr.length <= 0) {
            f = 0.0f;
        }
        super.setAlpha(f);
    }

    public void setCancelState(boolean z) {
        this.o0 = (byte) 2;
        i(s76.M0(2131752563, null), z, true);
    }

    public void setCutOutState(boolean z) {
        this.o0 = (byte) 0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_magic_cut, 0);
        gk2Var.c(nl.M(22.0f));
        gk2Var.r = nl.M(1.0f);
        gk2Var.s = nl.M(2.0f);
        gk2Var.H = 1.2f;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131745353, null));
        i(spannableStringBuilder, z, true);
    }

    public void setEraseState(boolean z) {
        this.o0 = (byte) 3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_button_erase, 0);
        gk2Var.c(nl.M(20.0f));
        gk2Var.r = nl.M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131745351, null));
        i(spannableStringBuilder, z, true);
    }

    public void setOutlineState(boolean z) {
        this.o0 = (byte) 6;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_sticker_stroke, 0);
        gk2Var.c(nl.M(20.0f));
        gk2Var.r = nl.M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131745350, null));
        i(spannableStringBuilder, z, true);
    }

    public void setRad(int i) {
        this.r0 = i;
        setForeground(gkb.Y(gkb.w0(gkb.i6, this.q0), i, i));
    }

    public void setRestoreState(boolean z) {
        this.o0 = (byte) 4;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_button_restore, 0);
        gk2Var.c(nl.M(20.0f));
        gk2Var.r = nl.M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131745349, null));
        i(spannableStringBuilder, z, true);
    }

    public void setUndoCutState(boolean z) {
        this.o0 = (byte) 1;
    }

    public void setUndoState(boolean z) {
        this.o0 = (byte) 5;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.photo_undo2, 0);
        gk2Var.c(nl.M(20.0f));
        gk2Var.r = nl.M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131745347, null));
        i(spannableStringBuilder, z, true);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (Build.VERSION.SDK_INT < 24) {
            super.setVisibility(8);
        } else {
            super.setVisibility(i);
        }
    }
}

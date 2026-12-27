package p000;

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

    /* renamed from: m0 */
    public final cj0 f16976m0;

    /* renamed from: n0 */
    public final RectF f16977n0;

    /* renamed from: o0 */
    public byte f16978o0;

    /* renamed from: p0 */
    public final uza f16979p0;

    /* renamed from: q0 */
    public final ckb f16980q0;

    /* renamed from: r0 */
    public int f16981r0;

    /* renamed from: s0 */
    public boolean f16982s0;

    public eza(uza uzaVar, ContextThemeWrapper contextThemeWrapper, ckb ckbVar, yi0 yi0Var) {
        super(ckbVar, contextThemeWrapper, false);
        this.f16977n0 = new RectF();
        this.f16981r0 = 8;
        this.f16980q0 = ckbVar;
        this.f16979p0 = uzaVar;
        this.f16976m0 = new cj0(yi0Var, this, 0, true);
        setWillNotDraw(false);
        setTextColor(-1);
        setFlickeringLoading(true);
        this.f145d.m24843x(AbstractC1097nl.m16785o());
        removeView(this.f159r);
        setForeground(gkb.m9582Y(gkb.m9639r1(0.08f, -1), 8, 8));
        setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
    }

    @Override // p000.a21, android.view.View
    public void onDraw(Canvas canvas) {
        boolean z = this.f154i0;
        RectF rectF = this.f16977n0;
        if (z) {
            float m24823c = this.f145d.m24823c() + getPaddingLeft() + getPaddingRight();
            rectF.set((getMeasuredWidth() - m24823c) / 2.0f, 0.0f, (getMeasuredWidth() + m24823c) / 2.0f, getMeasuredHeight());
        } else {
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        }
        super.onDraw(canvas);
    }

    @Override // p000.a21, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f16982s0) {
            i = View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + ((int) this.f145d.m24823c()), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        rza[] rzaVarArr;
        uza uzaVar = this.f16979p0;
        if (!uzaVar.f74804E || (rzaVarArr = uzaVar.f74808I) == null || rzaVarArr.length <= 0) {
            f = 0.0f;
        }
        super.setAlpha(f);
    }

    public void setCancelState(boolean z) {
        this.f16978o0 = (byte) 2;
        m130i(s76.m24195M0(2131752563, null), z, true);
    }

    public void setCutOutState(boolean z) {
        this.f16978o0 = (byte) 0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_magic_cut, 0);
        gk2Var.m9510c(AbstractC1097nl.m16645M(22.0f));
        gk2Var.f23022r = AbstractC1097nl.m16645M(1.0f);
        gk2Var.f23023s = AbstractC1097nl.m16645M(2.0f);
        gk2Var.f23009H = 1.2f;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131745353, null));
        m130i(spannableStringBuilder, z, true);
    }

    public void setEraseState(boolean z) {
        this.f16978o0 = (byte) 3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_button_erase, 0);
        gk2Var.m9510c(AbstractC1097nl.m16645M(20.0f));
        gk2Var.f23022r = AbstractC1097nl.m16645M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131745351, null));
        m130i(spannableStringBuilder, z, true);
    }

    public void setOutlineState(boolean z) {
        this.f16978o0 = (byte) 6;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_sticker_stroke, 0);
        gk2Var.m9510c(AbstractC1097nl.m16645M(20.0f));
        gk2Var.f23022r = AbstractC1097nl.m16645M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131745350, null));
        m130i(spannableStringBuilder, z, true);
    }

    public void setRad(int i) {
        this.f16981r0 = i;
        setForeground(gkb.m9582Y(gkb.m9653w0(gkb.f23861i6, this.f16980q0), i, i));
    }

    public void setRestoreState(boolean z) {
        this.f16978o0 = (byte) 4;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.media_button_restore, 0);
        gk2Var.m9510c(AbstractC1097nl.m16645M(20.0f));
        gk2Var.f23022r = AbstractC1097nl.m16645M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131745349, null));
        m130i(spannableStringBuilder, z, true);
    }

    public void setUndoCutState(boolean z) {
        this.f16978o0 = (byte) 1;
    }

    public void setUndoState(boolean z) {
        this.f16978o0 = (byte) 5;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.photo_undo2, 0);
        gk2Var.m9510c(AbstractC1097nl.m16645M(20.0f));
        gk2Var.f23022r = AbstractC1097nl.m16645M(-3.0f);
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131745347, null));
        m130i(spannableStringBuilder, z, true);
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

package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.view.ContextThemeWrapper;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class oza extends s21 {

    /* renamed from: p0 */
    public final bk0 f57596p0;

    /* renamed from: q0 */
    public final RectF f57597q0;

    /* renamed from: r0 */
    public byte f57598r0;

    /* renamed from: s0 */
    public final e0b f57599s0;

    /* renamed from: t0 */
    public final s7e f57600t0;

    /* renamed from: u0 */
    public int f57601u0;

    /* renamed from: v0 */
    public boolean f57602v0;

    public oza(e0b e0bVar, ContextThemeWrapper contextThemeWrapper, s7e s7eVar, xj0 xj0Var) {
        super(s7eVar, contextThemeWrapper, false);
        this.f57597q0 = new RectF();
        this.f57601u0 = 8;
        this.f57600t0 = s7eVar;
        this.f57599s0 = e0bVar;
        this.f57596p0 = new bk0(xj0Var, this, 0, true);
        setWillNotDraw(false);
        setTextColor(-1);
        setFlickeringLoading(true);
        this.f68012d.m17838x(AbstractC0361gm.m8940o());
        removeView(this.f68029r);
        setForeground(w7e.m30826W(w7e.m30884q1(0.08f, -1), 8, 8));
        setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
    }

    @Override // p000.s21, android.view.View
    public void onDraw(Canvas canvas) {
        boolean z = this.f68024l0;
        RectF rectF = this.f57597q0;
        if (z) {
            float m17818c = this.f68012d.m17818c() + getPaddingLeft() + getPaddingRight();
            rectF.set((getMeasuredWidth() - m17818c) / 2.0f, 0.0f, (getMeasuredWidth() + m17818c) / 2.0f, getMeasuredHeight());
        } else {
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        }
        super.onDraw(canvas);
    }

    @Override // p000.s21, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f57602v0) {
            i = View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + ((int) this.f68012d.m17818c()), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        b0b[] b0bVarArr;
        e0b e0bVar = this.f57599s0;
        if (!e0bVar.f13901H || (b0bVarArr = e0bVar.f13905L) == null || b0bVarArr.length <= 0) {
            f = 0.0f;
        }
        super.setAlpha(f);
    }

    public void setCancelState(boolean z) {
        this.f57598r0 = (byte) 2;
        m26608i(x96.m31732M0(2131752532, null), z, true);
    }

    public void setCutOutState(boolean z) {
        this.f57598r0 = (byte) 0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        kk2 kk2Var = new kk2(R.drawable.media_magic_cut, 0);
        kk2Var.m14535c(AbstractC0361gm.m8796M(22.0f));
        kk2Var.f37759r = AbstractC0361gm.m8796M(1.0f);
        kk2Var.f37760s = AbstractC0361gm.m8796M(2.0f);
        kk2Var.f37746K = 1.2f;
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131745236, null));
        m26608i(spannableStringBuilder, z, true);
    }

    public void setEraseState(boolean z) {
        this.f57598r0 = (byte) 3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        kk2 kk2Var = new kk2(R.drawable.media_button_erase, 0);
        kk2Var.m14535c(AbstractC0361gm.m8796M(20.0f));
        kk2Var.f37759r = AbstractC0361gm.m8796M(-3.0f);
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131745234, null));
        m26608i(spannableStringBuilder, z, true);
    }

    public void setOutlineState(boolean z) {
        this.f57598r0 = (byte) 6;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        kk2 kk2Var = new kk2(R.drawable.media_sticker_stroke, 0);
        kk2Var.m14535c(AbstractC0361gm.m8796M(20.0f));
        kk2Var.f37759r = AbstractC0361gm.m8796M(-3.0f);
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131745233, null));
        m26608i(spannableStringBuilder, z, true);
    }

    public void setRad(int i) {
        this.f57601u0 = i;
        setForeground(w7e.m30826W(w7e.m30895u0(w7e.f81585c6, this.f57600t0), i, i));
    }

    public void setRestoreState(boolean z) {
        this.f57598r0 = (byte) 4;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        kk2 kk2Var = new kk2(R.drawable.media_button_restore, 0);
        kk2Var.m14535c(AbstractC0361gm.m8796M(20.0f));
        kk2Var.f37759r = AbstractC0361gm.m8796M(-3.0f);
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131745232, null));
        m26608i(spannableStringBuilder, z, true);
    }

    public void setUndoCutState(boolean z) {
        this.f57598r0 = (byte) 1;
    }

    public void setUndoState(boolean z) {
        this.f57598r0 = (byte) 5;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        kk2 kk2Var = new kk2(R.drawable.photo_undo2, 0);
        kk2Var.m14535c(AbstractC0361gm.m8796M(20.0f));
        kk2Var.f37759r = AbstractC0361gm.m8796M(-3.0f);
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 0);
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131745230, null));
        m26608i(spannableStringBuilder, z, true);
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

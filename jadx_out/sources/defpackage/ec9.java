package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ec9 extends View {
    public final eh9 a;
    public final int b;
    public boolean c;
    public boolean d;
    public final qa7 e;
    public final /* synthetic */ hc9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec9(hc9 hc9Var, Context context, TL_keyboard.PageButton pageButton, int i) {
        super(context);
        this.f = hc9Var;
        this.b = i;
        int i2 = hc9Var.n;
        int e = pw.e(32.0f, nl.q.x, nl.M(240.0f));
        ckb ckbVar = hc9Var.r;
        i19 i19Var = new i19(this, (byte) 10);
        hi9 hi9Var = new hi9(i2, e, ckbVar);
        SpannableStringBuilder l = hi9Var.l(pageButton.text, hi9.Q(16, 13));
        TL_keyboard.InlineButtonType inlineButtonType = pageButton.type;
        eh9 eh9Var = new eh9(hi9Var, e, l, pageButton, inlineButtonType, pageButton.style, inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeDisabled, false, false, false, false, Boolean.FALSE, i19Var);
        this.a = eh9Var;
        this.e = new qa7(this, i, (byte) 17);
        eh9Var.e = eh9Var.h();
        setContentDescription(mj9.l(pageButton.text));
        setClickable(true);
        setLongClickable(true);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.a.k(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        nl.r(this.e);
        this.a.a.h(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        int height = getHeight();
        eh9 eh9Var = this.a;
        canvas.translate(0.0f, (height - eh9Var.c()) / 2.0f);
        eh9Var.a(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        eh9 eh9Var = this.a;
        setMeasuredDimension(eh9Var.e, nl.M(8.0f) + eh9Var.c());
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c2  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ec9.onTouchEvent(android.view.MotionEvent):boolean");
    }
}

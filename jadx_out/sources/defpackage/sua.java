package defpackage;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sua extends ClickableSpan {
    public final /* synthetic */ lu0[] a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ boolean c;

    public sua(lu0[] lu0VarArr, Context context, boolean z) {
        this.a = lu0VarArr;
        this.b = context;
        this.c = z;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.a[0].dismiss();
        kx0.u(this.b, s76.M0(this.c ? 2131744459 : 2131744456, null));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}

package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sua extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ lu0[] f67646a;

    /* renamed from: b */
    public final /* synthetic */ Context f67647b;

    /* renamed from: c */
    public final /* synthetic */ boolean f67648c;

    public sua(lu0[] lu0VarArr, Context context, boolean z) {
        this.f67646a = lu0VarArr;
        this.f67647b = context;
        this.f67648c = z;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f67646a[0].dismiss();
        kx0.m14490u(this.f67647b, s76.m24195M0(this.f67648c ? 2131744459 : 2131744456, null));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}

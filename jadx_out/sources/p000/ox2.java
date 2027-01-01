package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ox2 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f57383b = 0;

    static {
        sre.m27314h(new ox2());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        z4e z4eVar = (z4e) view;
        z4eVar.m33722c(treVar.f73120m, treVar.f73122o, !treVar.f73117j);
        rma rmaVar = z4eVar.f92329a;
        if (treVar.f73120m instanceof SpannableStringBuilder) {
            rmaVar.setTextSize(1, 13.0f);
            rmaVar.setTranslationY(AbstractC0361gm.m8796M(2.0f));
            rmaVar.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        }
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        z4e z4eVar = new z4e(s7eVar, context, true);
        z8e.m33900h(w7e.f81467X5, s7eVar, z4eVar);
        Drawable mutate = context.getDrawable(R.drawable.msg_copy).mutate();
        z8e.m33915w(z4eVar, mutate, w7e.f81054F6, s7eVar, PorterDuff.Mode.MULTIPLY);
        z4eVar.setImage(mutate);
        z4eVar.setImageClickListener(new c91(this, context, z4eVar));
        return z4eVar;
    }
}

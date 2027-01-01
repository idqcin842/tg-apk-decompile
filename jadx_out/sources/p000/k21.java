package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k21 {

    /* renamed from: a */
    public float f35873a;

    /* renamed from: b */
    public float f35874b;

    /* renamed from: c */
    public int f35875c;

    /* renamed from: d */
    public StaticLayout f35876d;

    /* renamed from: e */
    public TextPaint f35877e;

    /* renamed from: f */
    public final ArrayList f35878f = new ArrayList();

    /* renamed from: g */
    public final AtomicReference f35879g = new AtomicReference();

    /* renamed from: h */
    public C0136cn f35880h;

    /* renamed from: i */
    public final /* synthetic */ l21 f35881i;

    public k21(l21 l21Var) {
        this.f35881i = l21Var;
    }

    /* renamed from: a */
    public final void m13963a(int i, TextPaint textPaint, CharSequence charSequence) {
        this.f35877e = textPaint;
        this.f35875c = i;
        StaticLayout staticLayout = new StaticLayout(charSequence, textPaint, i, Layout.Alignment.ALIGN_CENTER, 1.1f, 0.0f, false);
        this.f35876d = staticLayout;
        l21 l21Var = this.f35881i;
        h27 h27Var = l21Var.f39467i;
        ArrayList arrayList = this.f35878f;
        if (h27Var == null || !h27Var.f25244N0) {
            lma.m15725b(l21Var.f39453a, staticLayout, -1, i, null, arrayList);
        } else {
            arrayList.clear();
        }
        this.f35880h = C0362gn.update(0, (View) l21Var.f39453a, false, this.f35880h, this.f35876d);
    }
}

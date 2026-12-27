package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yh1 {

    /* renamed from: a */
    public float f87177a;

    /* renamed from: b */
    public float f87178b;

    /* renamed from: c */
    public int f87179c;

    /* renamed from: d */
    public StaticLayout f87180d;

    /* renamed from: e */
    public TextPaint f87181e;

    /* renamed from: f */
    public final ArrayList f87182f = new ArrayList();

    /* renamed from: g */
    public final AtomicReference f87183g = new AtomicReference();

    /* renamed from: h */
    public C0950jm f87184h;

    /* renamed from: i */
    public final /* synthetic */ ai1 f87185i;

    public yh1(ai1 ai1Var) {
        this.f87185i = ai1Var;
    }

    /* renamed from: a */
    public final void m31592a(int i, TextPaint textPaint, CharSequence charSequence) {
        this.f87181e = textPaint;
        this.f87179c = i;
        StaticLayout staticLayout = new StaticLayout(charSequence, textPaint, i, Layout.Alignment.ALIGN_CENTER, 1.1f, 0.0f, false);
        this.f87180d = staticLayout;
        ai1 ai1Var = this.f87185i;
        w07 w07Var = ai1Var.f1987P0;
        ArrayList arrayList = this.f87182f;
        if (w07Var == null || !w07Var.f78663N0) {
            vla.m27630b(ai1Var, staticLayout, -1, i, null, arrayList);
        } else {
            arrayList.clear();
        }
        this.f87184h = C1098nm.update(0, (View) ai1Var, false, this.f87184h, this.f87180d);
    }
}

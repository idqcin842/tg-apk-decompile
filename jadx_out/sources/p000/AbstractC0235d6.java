package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: d6 */
/* loaded from: classes2.dex */
public abstract class AbstractC0235d6 extends FrameLayout implements d99 {

    /* renamed from: a */
    public final s7e f10939a;

    /* renamed from: b */
    public final sf4 f10940b;

    /* renamed from: c */
    public final e99 f10941c;

    public AbstractC0235d6(Context context, s7e s7eVar, sf4 sf4Var) {
        super(context);
        this.f10941c = new e99(this, b03.f3708h, 350L);
        this.f10939a = s7eVar;
        this.f10940b = sf4Var;
    }

    /* renamed from: a */
    public final void m4500a(CharSequence charSequence, boolean z) {
        boolean z2;
        CharSequence charSequence2;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        e99 e99Var = this.f10941c;
        if (isEmpty) {
            e99Var.f14721a.m16157m(null, true);
            return;
        }
        int indexOf = TextUtils.indexOf(charSequence, "...");
        sf4 sf4Var = this.f10940b;
        if (indexOf >= 0) {
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            sf4Var.m26929R(valueOf, indexOf);
            z2 = true;
            charSequence2 = valueOf;
        } else {
            z2 = false;
            charSequence2 = charSequence;
        }
        C0119c6 c0119c6 = new C0119c6(this, getContext());
        int i = w7e.f81299Pl;
        s7e s7eVar = this.f10939a;
        z8e.m33887W(c0119c6, i, s7eVar);
        z8e.m33870F(c0119c6, i, s7eVar);
        c0119c6.setTextSize(1, 14.0f);
        c0119c6.setAlpha(0.0f);
        c0119c6.setText(charSequence2);
        if (z2) {
            sf4Var.m26933d(c0119c6);
        }
        addView(c0119c6, zch.m33987c(-2.0f, -2));
        e99Var.m5869c(c0119c6, true);
    }

    /* renamed from: b */
    public final void m4501b() {
        Iterator it = this.f10941c.iterator();
        while (it.hasNext()) {
            j56 j56Var = (j56) it.next();
            C0119c6 c0119c6 = (C0119c6) j56Var.f33271a;
            int i = w7e.f81299Pl;
            s7e s7eVar = this.f10939a;
            c0119c6.setTextColor(w7e.m30895u0(i, s7eVar));
            ((C0119c6) j56Var.f33271a).setLinkTextColor(w7e.m30895u0(i, s7eVar));
        }
    }

    @Override // p000.d99
    /* renamed from: d */
    public void mo4502d(e99 e99Var) {
        Iterator it = this.f10941c.iterator();
        while (it.hasNext()) {
            j56 j56Var = (j56) it.next();
            float m12946c = j56Var.m12946c();
            Object obj = j56Var.f33271a;
            float m8848W1 = AbstractC0361gm.m8848W1(0.85f, 1.0f, m12946c);
            C0119c6 c0119c6 = (C0119c6) obj;
            c0119c6.setAlpha(m12946c);
            c0119c6.setScaleX(m8848W1);
            c0119c6.setScaleY(m8848W1);
            c0119c6.setTranslationY(AbstractC0361gm.m8863Z1(m12946c, AbstractC0361gm.m8796M(!j56Var.f33277h ? 9.0f : -9.0f), 0));
        }
    }

    public float getTotalVisibility() {
        return this.f10941c.f14721a.f42562d.f39698c.f10144a;
    }

    @Override // p000.d99
    /* renamed from: e */
    public final void mo4503e() {
    }
}

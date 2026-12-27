package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: e6 */
/* loaded from: classes2.dex */
public abstract class AbstractC0271e6 extends FrameLayout implements x79 {

    /* renamed from: a */
    public final ckb f14551a;

    /* renamed from: b */
    public final wd4 f14552b;

    /* renamed from: c */
    public final y79 f14553c;

    public AbstractC0271e6(Context context, ckb ckbVar, wd4 wd4Var) {
        super(context);
        this.f14553c = new y79(this, d03.f10810h, 350L);
        this.f14551a = ckbVar;
        this.f14552b = wd4Var;
    }

    /* renamed from: a */
    public final void m6171a(CharSequence charSequence, boolean z) {
        boolean z2;
        CharSequence charSequence2;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        y79 y79Var = this.f14553c;
        if (isEmpty) {
            y79Var.f86240a.m6122m(null, true);
            return;
        }
        int indexOf = TextUtils.indexOf(charSequence, "...");
        wd4 wd4Var = this.f14552b;
        if (indexOf >= 0) {
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            wd4Var.m29465K(valueOf, indexOf);
            z2 = true;
            charSequence2 = valueOf;
        } else {
            z2 = false;
            charSequence2 = charSequence;
        }
        C0235d6 c0235d6 = new C0235d6(this, getContext());
        int i = gkb.f23569Vl;
        ckb ckbVar = this.f14551a;
        elb.m6694W(c0235d6, i, ckbVar);
        elb.m6677F(c0235d6, i, ckbVar);
        c0235d6.setTextSize(1, 14.0f);
        c0235d6.setAlpha(0.0f);
        c0235d6.setText(charSequence2);
        if (z2) {
            wd4Var.m29469c(c0235d6);
        }
        addView(c0235d6, ame.m1236c(-2.0f, -2));
        y79Var.m31318h(c0235d6, true);
    }

    /* renamed from: b */
    public final void m6172b() {
        Iterator it = this.f14553c.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            C0235d6 c0235d6 = (C0235d6) b36Var.f4365a;
            int i = gkb.f23569Vl;
            ckb ckbVar = this.f14551a;
            c0235d6.setTextColor(gkb.m9653w0(i, ckbVar));
            ((C0235d6) b36Var.f4365a).setLinkTextColor(gkb.m9653w0(i, ckbVar));
        }
    }

    /* renamed from: e */
    public void mo403e(y79 y79Var) {
        Iterator it = this.f14553c.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            float m2212c = b36Var.m2212c();
            Object obj = b36Var.f4365a;
            float m16687U1 = AbstractC1097nl.m16687U1(0.85f, 1.0f, m2212c);
            C0235d6 c0235d6 = (C0235d6) obj;
            c0235d6.setAlpha(m2212c);
            c0235d6.setScaleX(m16687U1);
            c0235d6.setScaleY(m16687U1);
            c0235d6.setTranslationY(AbstractC1097nl.m16702X1(m2212c, AbstractC1097nl.m16645M(!b36Var.f4371h ? 9.0f : -9.0f), 0));
        }
    }

    public float getTotalVisibility() {
        return this.f14553c.f86240a.f14342d.f11058c.f14978a;
    }

    @Override // p000.x79
    /* renamed from: d */
    public final void mo6173d() {
    }
}

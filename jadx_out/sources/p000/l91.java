package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class l91 {

    /* renamed from: a */
    public final int f40049a;

    /* renamed from: b */
    public final Drawable f40050b;

    /* renamed from: c */
    public final i21 f40051c;

    /* renamed from: d */
    public final C1025ln f40052d;

    /* renamed from: e */
    public final C1025ln f40053e;

    /* renamed from: f */
    public final RectF f40054f;

    /* renamed from: g */
    public String f40055g;

    /* renamed from: h */
    public m4e f40056h;

    /* renamed from: i */
    public m4e f40057i;

    /* renamed from: j */
    public float f40058j;

    /* renamed from: k */
    public boolean f40059k;

    /* renamed from: l */
    public final /* synthetic */ m91 f40060l;

    public l91(m91 m91Var, int i) {
        this.f40060l = m91Var;
        this.f40051c = new i21(m91Var);
        b03 b03Var = b03.f3708h;
        this.f40052d = new C1025ln(m91Var, 0L, 260L, b03Var);
        this.f40053e = new C1025ln(m91Var, 0L, 260L, b03Var);
        this.f40054f = new RectF();
        this.f40049a = i;
        this.f40050b = m91Var.getContext().getResources().getDrawable(i < 0 ? R.drawable.caption_arrow_up : R.drawable.caption_arrow_down).mutate();
    }

    /* renamed from: a */
    public final float m15318a() {
        float m8796M = AbstractC0361gm.m8796M(30.0f);
        int i = this.f40049a;
        m91 m91Var = this.f40060l;
        if (i < 0) {
            float f = m8796M / 2.0f;
            return Math.max(AbstractC0361gm.m8796M(8.0f) + f, (m91Var.f42856h - AbstractC0361gm.m8796M(8.0f)) - f);
        }
        return (m8796M / 2.0f) + m91Var.f42857n + AbstractC0361gm.m8796M(8.0f);
    }

    /* renamed from: b */
    public final void m15319b(String str) {
        m4e m4eVar;
        if (TextUtils.equals(str, this.f40055g)) {
            return;
        }
        this.f40055g = str;
        m91 m91Var = this.f40060l;
        if (str == null) {
            m4eVar = null;
        } else {
            m4e m4eVar2 = new m4e(str, 14.0f, AbstractC0361gm.m8940o());
            m4eVar2.f42466p = AbstractC0409hx.m11224e(110.0f, m91Var.getWidth(), AbstractC0361gm.m8796M(40.0f));
            m4eVar = m4eVar2;
        }
        this.f40056h = m4eVar;
        m91Var.invalidate();
    }
}

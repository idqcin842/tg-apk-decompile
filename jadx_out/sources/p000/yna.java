package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yna extends FrameLayout implements n54, p7e {

    /* renamed from: a */
    public final s7e f90420a;

    /* renamed from: b */
    public final FrameLayout f90421b;

    /* renamed from: c */
    public final uw4 f90422c;

    /* renamed from: d */
    public final mc0 f90423d;

    /* renamed from: e */
    public final TextView f90424e;

    /* renamed from: f */
    public final TextView f90425f;

    /* renamed from: h */
    public Integer f90426h;

    /* renamed from: n */
    public TLRPC.Document f90427n;

    /* renamed from: r */
    public final ik0 f90428r;

    /* renamed from: s */
    public boolean f90429s;

    /* renamed from: w */
    public wna f90430w;

    public yna(Context context, s7e s7eVar) {
        super(context);
        this.f90428r = new ik0(0, this, b03.f3708h, 320L, false);
        this.f90420a = s7eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f90421b = frameLayout;
        uw4 uw4Var = new uw4(s7eVar, frameLayout, true);
        this.f90422c = uw4Var;
        frameLayout.setBackground(uw4Var);
        uw4Var.f76734x = true;
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        mc0 mc0Var = new mc0(context);
        this.f90423d = mc0Var;
        mc0Var.getImageReceiver().m18885L(0);
        addView(mc0Var, zch.m33988d(80, 80.0f, 49, 0.0f, 17.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f90424e = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextColor(-1);
        addView(textView, zch.m33988d(-1, -2.0f, 0, 12.0f, 106.0f, 12.0f, 14.0f));
        TextView textView2 = new TextView(context);
        this.f90425f = textView2;
        textView2.setClickable(false);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextSize(1, 11.0f);
        textView2.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(1.0f));
        textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), 285212671));
        addView(textView2, zch.m33988d(-2, -2.0f, 53, 0.0f, 10.0f, 10.0f, 0.0f));
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        m33123a();
    }

    /* renamed from: a */
    public final void m33123a() {
        int m13434f;
        uw4 uw4Var = this.f90422c;
        uw4Var.f76706B = null;
        Integer num = this.f90426h;
        ik0 ik0Var = this.f90428r;
        TextView textView = this.f90425f;
        if (num != null) {
            m13434f = w7e.m30888s(w7e.m30898v0(null, w7e.f81467X5, false), w7e.m30884q1(AbstractC0361gm.m8848W1(0.15f, 1.0f, ik0Var.f30664e), this.f90426h.intValue()));
            uw4Var.f76706B = this.f90426h;
            this.f90421b.invalidate();
            textView.setTextColor(jk2.m13434f(ik0Var.f30664e, this.f90426h.intValue(), -1));
        } else if (this.f90429s) {
            int i = w7e.f81467X5;
            int m30898v0 = w7e.m30898v0(null, i, false);
            int i2 = w7e.f80937A6;
            int m13434f2 = jk2.m13434f(ik0Var.f30664e, jk2.m13434f(0.05f, m30898v0, w7e.m30898v0(null, i2, false)), w7e.m30898v0(null, w7e.f82100xi, false));
            textView.setTextColor(jk2.m13434f(ik0Var.f30664e, jk2.m13434f(0.5f, w7e.m30898v0(null, i, false), w7e.m30898v0(null, i2, false)), -1));
            m13434f = m13434f2;
        } else {
            m13434f = jk2.m13434f(0.5f, jk2.m13444p(this.f90430w.f83378a.center_color, xm7.f86684d4), jk2.m13444p(this.f90430w.f83378a.pattern_color, xm7.f86684d4));
            textView.setTextColor(-1);
        }
        if (textView.getBackground() instanceof ShapeDrawable) {
            ((ShapeDrawable) textView.getBackground()).getPaint().setColor(m13434f);
            textView.invalidate();
        } else if (w7e.m30787G1(textView.getBackground(), m13434f, false)) {
            textView.invalidate();
        }
    }

    /* renamed from: b */
    public final void m33124b(int i, Object obj, TLRPC.Document document, boolean z) {
        mc0 mc0Var = this.f90423d;
        if (document == null) {
            mc0Var.m16308c();
            this.f90427n = null;
            return;
        }
        if (this.f90427n == document) {
            return;
        }
        this.f90427n = document;
        TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(100.0f), false, null, false);
        cdb m18715f = om3.m18715f(document, w7e.f81399U6, 0.3f, null);
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append("_");
        sb.append(i);
        sb.append(z ? "_nolimit_pcache" : "");
        String sb2 = sb.toString();
        mc0Var.setLayoutParams(zch.m33988d(i, i, 49, 0.0f, r0 + 17, 0.0f, (80 - i) / 2));
        mc0Var.m16315k(fm5.m7233b(document), sb2, fm5.m7234c(m24569y, document), sb2, m18715f, obj);
    }

    @Override // p000.p7e
    public final void updateColors() {
        wna wnaVar;
        try {
            if (this.f90425f == null || this.f90421b == null || this.f90422c == null) {
                return;
            }
            if (this.f90426h == null && !this.f90429s && ((wnaVar = this.f90430w) == null || wnaVar.f83378a == null)) {
                return;
            }
            m33123a();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}

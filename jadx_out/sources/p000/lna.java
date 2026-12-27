package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lna extends FrameLayout implements s34, zjb {

    /* renamed from: a */
    public final ckb f39849a;

    /* renamed from: b */
    public final FrameLayout f39850b;

    /* renamed from: c */
    public final qt4 f39851c;

    /* renamed from: d */
    public final qb0 f39852d;

    /* renamed from: e */
    public final TextView f39853e;

    /* renamed from: f */
    public final TextView f39854f;

    /* renamed from: h */
    public Integer f39855h;

    /* renamed from: n */
    public TLRPC.Document f39856n;

    /* renamed from: r */
    public final jj0 f39857r;

    /* renamed from: s */
    public boolean f39858s;

    /* renamed from: w */
    public jna f39859w;

    public lna(Context context, ckb ckbVar) {
        super(context);
        this.f39857r = new jj0(0, this, d03.f10810h, 320L, false);
        this.f39849a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f39850b = frameLayout;
        qt4 qt4Var = new qt4(frameLayout, ckbVar, true);
        this.f39851c = qt4Var;
        frameLayout.setBackground(qt4Var);
        qt4Var.f61020x = true;
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        qb0 qb0Var = new qb0(context);
        this.f39852d = qb0Var;
        qb0Var.getImageReceiver().m17951M(0);
        addView(qb0Var, ame.m1237d(80, 80.0f, 49, 0.0f, 17.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f39853e = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextColor(-1);
        addView(textView, ame.m1237d(-1, -2.0f, 0, 12.0f, 106.0f, 12.0f, 14.0f));
        TextView textView2 = new TextView(context);
        this.f39854f = textView2;
        textView2.setClickable(false);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextSize(1, 11.0f);
        textView2.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(1.0f));
        textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), 285212671));
        addView(textView2, ame.m1237d(-2, -2.0f, 53, 0.0f, 10.0f, 10.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m15034a() {
        int m7629f;
        qt4 qt4Var = this.f39851c;
        qt4Var.f60992C = null;
        Integer num = this.f39855h;
        jj0 jj0Var = this.f39857r;
        TextView textView = this.f39854f;
        if (num != null) {
            m7629f = gkb.m9649v(gkb.m9656x0(null, gkb.f23741d6, false), gkb.m9639r1(AbstractC1097nl.m16687U1(0.15f, 1.0f, jj0Var.f34297e), this.f39855h.intValue()));
            qt4Var.f60992C = this.f39855h;
            this.f39850b.invalidate();
            textView.setTextColor(fk2.m7629f(jj0Var.f34297e, this.f39855h.intValue(), -1));
        } else if (this.f39858s) {
            int i = gkb.f23741d6;
            int m9656x0 = gkb.m9656x0(null, i, false);
            int i2 = gkb.f23207G6;
            int m7629f2 = fk2.m7629f(jj0Var.f34297e, fk2.m7629f(0.05f, m9656x0, gkb.m9656x0(null, i2, false)), gkb.m9656x0(null, gkb.f23147Di, false));
            textView.setTextColor(fk2.m7629f(jj0Var.f34297e, fk2.m7629f(0.5f, gkb.m9656x0(null, i, false), gkb.m9656x0(null, i2, false)), -1));
            m7629f = m7629f2;
        } else {
            m7629f = fk2.m7629f(0.5f, fk2.m7638o(this.f39859w.f34634a.center_color, zk7.f90703d4), fk2.m7638o(this.f39859w.f34634a.pattern_color, zk7.f90703d4));
            textView.setTextColor(-1);
        }
        if (textView.getBackground() instanceof ShapeDrawable) {
            ((ShapeDrawable) textView.getBackground()).getPaint().setColor(m7629f);
            textView.invalidate();
        } else if (gkb.m9542H1(textView.getBackground(), m7629f, false)) {
            textView.invalidate();
        }
    }

    /* renamed from: b */
    public final void m15035b(int i, Object obj, TLRPC.Document document, boolean z) {
        qb0 qb0Var = this.f39852d;
        if (document == null) {
            qb0Var.m22576c();
            this.f39856n = null;
            return;
        }
        if (this.f39856n == document) {
            return;
        }
        this.f39856n = document;
        TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(100.0f), false, null, false);
        pcb m32462f = zk3.m32462f(document, gkb.f23670a7, 0.3f, null);
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append("_");
        sb.append(i);
        sb.append(z ? "_nolimit_pcache" : "");
        String sb2 = sb.toString();
        qb0Var.setLayoutParams(ame.m1237d(i, i, 49, 0.0f, r0 + 17, 0.0f, (80 - i) / 2));
        qb0Var.m22582k(vj5.m27607b(document), sb2, vj5.m27608c(m2469x, document), sb2, m32462f, obj);
    }

    @Override // p000.zjb
    public final void updateColors() {
        jna jnaVar;
        try {
            if (this.f39854f == null || this.f39850b == null || this.f39851c == null) {
                return;
            }
            if (this.f39855h == null && !this.f39858s && ((jnaVar = this.f39859w) == null || jnaVar.f34634a == null)) {
                return;
            }
            m15034a();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        m15034a();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}

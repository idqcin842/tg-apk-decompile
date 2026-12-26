package defpackage;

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
    public final ckb a;
    public final FrameLayout b;
    public final qt4 c;
    public final qb0 d;
    public final TextView e;
    public final TextView f;
    public Integer h;
    public TLRPC.Document n;
    public final jj0 r;
    public boolean s;
    public jna w;

    public lna(Context context, ckb ckbVar) {
        super(context);
        this.r = new jj0(0, this, d03.h, 320L, false);
        this.a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        qt4 qt4Var = new qt4(frameLayout, ckbVar, true);
        this.c = qt4Var;
        frameLayout.setBackground(qt4Var);
        qt4Var.x = true;
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        qb0 qb0Var = new qb0(context);
        this.d = qb0Var;
        qb0Var.getImageReceiver().M(0);
        addView(qb0Var, ame.d(80, 80.0f, 49, 0.0f, 17.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.e = textView;
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextColor(-1);
        addView(textView, ame.d(-1, -2.0f, 0, 12.0f, 106.0f, 12.0f, 14.0f));
        TextView textView2 = new TextView(context);
        this.f = textView2;
        textView2.setClickable(false);
        textView2.setTypeface(nl.o());
        textView2.setTextSize(1, 11.0f);
        textView2.setPadding(nl.M(5.0f), nl.M(1.0f), nl.M(5.0f), nl.M(1.0f));
        textView2.setBackground(gkb.b0(nl.M(10.0f), 285212671));
        addView(textView2, ame.d(-2, -2.0f, 53, 0.0f, 10.0f, 10.0f, 0.0f));
    }

    public final void a() {
        int f;
        qt4 qt4Var = this.c;
        qt4Var.C = null;
        Integer num = this.h;
        jj0 jj0Var = this.r;
        TextView textView = this.f;
        if (num != null) {
            f = gkb.v(gkb.x0(null, gkb.d6, false), gkb.r1(nl.U1(0.15f, 1.0f, jj0Var.e), this.h.intValue()));
            qt4Var.C = this.h;
            this.b.invalidate();
            textView.setTextColor(fk2.f(jj0Var.e, this.h.intValue(), -1));
        } else if (this.s) {
            int i = gkb.d6;
            int x0 = gkb.x0(null, i, false);
            int i2 = gkb.G6;
            int f2 = fk2.f(jj0Var.e, fk2.f(0.05f, x0, gkb.x0(null, i2, false)), gkb.x0(null, gkb.Di, false));
            textView.setTextColor(fk2.f(jj0Var.e, fk2.f(0.5f, gkb.x0(null, i, false), gkb.x0(null, i2, false)), -1));
            f = f2;
        } else {
            f = fk2.f(0.5f, fk2.o(this.w.a.center_color, zk7.d4), fk2.o(this.w.a.pattern_color, zk7.d4));
            textView.setTextColor(-1);
        }
        if (textView.getBackground() instanceof ShapeDrawable) {
            ((ShapeDrawable) textView.getBackground()).getPaint().setColor(f);
            textView.invalidate();
        } else if (gkb.H1(textView.getBackground(), f, false)) {
            textView.invalidate();
        }
    }

    public final void b(int i, Object obj, TLRPC.Document document, boolean z) {
        qb0 qb0Var = this.d;
        if (document == null) {
            qb0Var.c();
            this.n = null;
            return;
        }
        if (this.n == document) {
            return;
        }
        this.n = document;
        TLRPC.PhotoSize x = b84.x(document.thumbs, nl.M(100.0f), false, null, false);
        pcb f = zk3.f(document, gkb.a7, 0.3f, null);
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append("_");
        sb.append(i);
        sb.append(z ? "_nolimit_pcache" : "");
        String sb2 = sb.toString();
        qb0Var.setLayoutParams(ame.d(i, i, 49, 0.0f, r0 + 17, 0.0f, (80 - i) / 2));
        qb0Var.k(vj5.b(document), sb2, vj5.c(x, document), sb2, f, obj);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        jna jnaVar;
        try {
            if (this.f == null || this.b == null || this.c == null) {
                return;
            }
            if (this.h == null && !this.s && ((jnaVar = this.w) == null || jnaVar.a == null)) {
                return;
            }
            a();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        a();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}

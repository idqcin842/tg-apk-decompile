package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r55 extends g49 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public boolean M;
    public final /* synthetic */ w55 N;
    public final LaunchActivity c;
    public int d;
    public int e;
    public int f;
    public int h;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;

    public r55(w55 w55Var, LaunchActivity launchActivity) {
        this.N = w55Var;
        this.c = launchActivity;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return (i == 3 || i == 4 || i == 5 || i == 6) ? false : true;
    }

    public final void E() {
        TLRPC.Chat chat;
        TLRPC.Chat chat2;
        w55 w55Var = this.N;
        ArrayList arrayList = w55Var.f2;
        fa2 fa2Var = w55Var.P2;
        if (fa2Var == null || fa2Var.k() || w55Var.h2) {
            return;
        }
        this.x = -1;
        this.y = -1;
        this.E = -1;
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.G = 0;
        this.M = w55Var.P2.d.h(w07.C1(w55Var.q2)) >= 0;
        if (w55Var.b1()) {
            int i = this.G;
            this.G = i + 1;
            this.L = i;
        }
        int i2 = this.G;
        this.H = i2;
        int size = arrayList.size() + i2;
        this.G = size;
        this.I = size;
        if (arrayList.size() > 0) {
            int i3 = this.G;
            this.G = i3 + 1;
            this.J = i3;
        }
        if (!arrayList.isEmpty() && w55Var.B0() && w55Var.P2.b.participants_count > d97.s1(w55Var.j1.a).n4.X0.f()) {
            int i4 = this.G;
            this.G = i4 + 1;
            this.K = i4;
        }
        int i5 = this.G;
        this.d = i5;
        int size2 = w55Var.P2.g.size() + i5;
        this.G = size2;
        this.e = size2;
        if (w55Var.P2.j.isEmpty()) {
            this.f = -1;
            this.h = -1;
        } else {
            int i6 = this.G;
            this.f = i6;
            int size3 = w55Var.P2.j.size() + i6;
            this.G = size3;
            this.h = size3;
        }
        if (w55Var.P2.m.isEmpty()) {
            this.n = -1;
            this.r = -1;
        } else {
            int i7 = this.G;
            this.n = i7;
            int size4 = w55Var.P2.m.size() + i7;
            this.G = size4;
            this.r = size4;
        }
        if (w55Var.P2.l.isEmpty()) {
            this.s = -1;
            this.w = -1;
        } else {
            int i8 = this.G;
            this.s = i8;
            int size5 = w55Var.P2.l.size() + i8;
            this.G = size5;
            this.w = size5;
        }
        if (w55Var.b1()) {
            int i9 = this.G;
            this.y = i9;
            this.G = i9 + 2;
            this.E = i9 + 1;
        } else if (((!ha2.T(w55Var.O2) || ((chat2 = w55Var.O2) != null && chat2.megagroup)) && ha2.B(w55Var.O2)) || (ha2.T(w55Var.O2) && (chat = w55Var.O2) != null && !chat.megagroup && ha2.t0(chat))) {
            int i10 = this.G;
            this.G = i10 + 1;
            this.x = i10;
        }
        int i11 = this.G;
        this.G = i11 + 1;
        this.F = i11;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.G;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == this.F) {
            return 3;
        }
        if (i == this.x || i == this.y || i == this.E) {
            return 0;
        }
        if (i == this.J) {
            return 5;
        }
        if (i >= this.d && i < this.e) {
            return 1;
        }
        if (i >= this.H && i < this.I) {
            return 4;
        }
        if (i == this.K) {
            return 6;
        }
        return i == this.L ? 7 : 2;
    }

    @Override // defpackage.m49
    public final void f() {
        E();
        super.f();
    }

    @Override // defpackage.m49
    public final void g(int i) {
        E();
        super.g(i);
    }

    @Override // defpackage.m49
    public final void j(int i, int i2) {
        E();
        super.j(i, i2);
    }

    @Override // defpackage.m49
    public final void m(int i, int i2) {
        E();
        super.m(i, i2);
    }

    @Override // defpackage.m49
    public final void n(int i, int i2, Object obj) {
        E();
        super.n(i, i2, obj);
    }

    @Override // defpackage.m49
    public final void p(int i, int i2) {
        E();
        super.p(i, i2);
    }

    @Override // defpackage.m49
    public final void q(int i, int i2) {
        E();
        super.q(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r17, int r18) {
        /*
            Method dump skipped, instructions count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r55.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        LaunchActivity launchActivity = this.c;
        if (i != 0) {
            if (i == 1) {
                view2 = new o55(this, launchActivity);
            } else if (i == 2) {
                p55 p55Var = new p55(launchActivity);
                p55Var.n = gkb.gh;
                Paint paint = new Paint();
                p55Var.h = paint;
                paint.setColor(gkb.x0(null, gkb.Vg, false));
                p55Var.e = new e90((ckb) null);
                qb0 qb0Var = new qb0(launchActivity);
                p55Var.a = qb0Var;
                qb0Var.setRoundRadius(nl.M(24.0f));
                boolean z = s76.a0;
                p55Var.addView(qb0Var, ame.d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 6.0f, z ? 11.0f : 0.0f, 0.0f));
                oia oiaVar = new oia(launchActivity);
                p55Var.b = oiaVar;
                elb.V(oiaVar, gkb.ch, null);
                oiaVar.setTypeface(nl.o());
                oiaVar.setTextSize(16);
                oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
                boolean z2 = s76.a0;
                p55Var.addView(oiaVar, ame.d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 54.0f : 67.0f, 10.0f, z2 ? 67.0f : 54.0f, 0.0f));
                oia oiaVar2 = new oia(launchActivity);
                p55Var.c = oiaVar2;
                oiaVar2.setTextSize(15);
                oiaVar2.setGravity((s76.a0 ? 5 : 3) | 48);
                oiaVar2.setTextColor(gkb.x0(null, p55Var.n, false));
                oiaVar2.l(s76.M0(2131748852, null), false);
                boolean z3 = s76.a0;
                p55Var.addView(oiaVar2, ame.d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 54.0f : 67.0f, 32.0f, z3 ? 67.0f : 54.0f, 0.0f));
                ImageView imageView = new ImageView(launchActivity);
                p55Var.d = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.msg_invited);
                imageView.setImportantForAccessibility(2);
                imageView.setPadding(0, 0, nl.M(4.0f), 0);
                imageView.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, p55Var.n, false), PorterDuff.Mode.MULTIPLY));
                p55Var.addView(imageView, ame.d(48, -1.0f, (s76.a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
                p55Var.setWillNotDraw(false);
                p55Var.setFocusable(true);
                view = p55Var;
            } else if (i == 4) {
                view2 = new q55(this, launchActivity);
            } else if (i != 5) {
                w55 w55Var = this.N;
                if (i == 6) {
                    TextView textView = new TextView(launchActivity);
                    textView.setTextColor(-8682615);
                    textView.setTextSize(1, 13.0f);
                    textView.setGravity(1);
                    textView.setPadding(0, 0, 0, nl.M(10.0f));
                    boolean W = ha2.W(w55Var.O2);
                    i5 i5Var = w55Var.j1;
                    if (W) {
                        textView.setText(s76.a0(null, null, 2131742976, s76.G(d97.s1(i5Var.a).n4.X0.f(), "Participants", new Object[0])));
                        view2 = textView;
                    } else {
                        textView.setText(s76.a0(null, null, 2131742752, s76.G(d97.s1(i5Var.a).n4.X0.f(), "Members", new Object[0])));
                        view2 = textView;
                    }
                } else if (i != 7) {
                    view = new View(launchActivity);
                } else {
                    if (w55Var.e2 == null) {
                        w55Var.e2 = new k55();
                    }
                    view2 = new rb(launchActivity, w55Var.e2);
                }
            } else {
                view = new b42(launchActivity, (byte) 9);
            }
            view = view2;
        } else {
            n55 n55Var = new n55(launchActivity);
            n55Var.h = 67;
            n55Var.n = (byte) 18;
            Paint paint2 = new Paint();
            n55Var.r = paint2;
            paint2.setColor(gkb.x0(null, gkb.Vg, false));
            n55Var.e = (byte) 23;
            oia oiaVar3 = new oia(launchActivity);
            n55Var.a = oiaVar3;
            elb.V(oiaVar3, gkb.G6, null);
            oiaVar3.setTextSize(16);
            oiaVar3.setGravity(s76.a0 ? 5 : 3);
            oiaVar3.setImportantForAccessibility(2);
            n55Var.addView(oiaVar3);
            oia oiaVar4 = new oia(launchActivity);
            n55Var.b = oiaVar4;
            elb.V(oiaVar4, gkb.I6, null);
            oiaVar4.setTextSize(16);
            oiaVar4.setGravity(s76.a0 ? 3 : 5);
            oiaVar4.setImportantForAccessibility(2);
            n55Var.addView(oiaVar4);
            ImageView imageView2 = new ImageView(launchActivity);
            n55Var.c = imageView2;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView2.setScaleType(scaleType);
            elb.r(imageView2, gkb.m6, null, PorterDuff.Mode.MULTIPLY);
            n55Var.addView(imageView2);
            ImageView imageView3 = new ImageView(launchActivity);
            n55Var.d = imageView3;
            imageView3.setScaleType(scaleType);
            n55Var.addView(imageView3);
            n55Var.setFocusable(true);
            view = n55Var;
        }
        return ws6.h(view, view, -1, -2);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        q45 q45Var = this.N.D1;
        int i = j59Var.f;
        View view = j59Var.a;
        if (i == 1) {
            m85 m85Var = (m85) view;
            int i2 = q45Var.getTag() != null ? gkb.gh : gkb.bh;
            m85Var.f(i2, gkb.x0(null, i2, false));
            m85Var.setDrawDivider(j59Var.b() != this.G - 2);
            return;
        }
        if (i == 2) {
            e65 e65Var = (e65) view;
            int i3 = q45Var.getTag() != null ? gkb.gh : gkb.bh;
            e65Var.a(i3, gkb.x0(null, i3, false));
            e65Var.setDrawDivider(j59Var.b() != this.G - 2);
        }
    }
}

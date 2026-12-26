package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ig2 extends lu0 {
    public final Drawable h1;
    public final ArrayList i1;
    public final fg2 j1;
    public final hg2 k1;
    public final boolean l1;
    public int m1;
    public final int[] n1;
    public final byte o1;
    public int p1;
    public boolean q1;
    public hc1 r1;
    public int s1;
    public int t1;
    public int u1;

    public ig2(Activity activity, TLRPC.Chat chat) {
        super(1, (ckb) null, (Context) activity, false);
        ArrayList arrayList = new ArrayList();
        this.i1 = arrayList;
        int i = 2;
        this.n1 = new int[2];
        this.l1 = true;
        this.u0 = false;
        TLRPC.ChatFull N0 = d97.s1(this.a).N0(chat.id);
        int i2 = N0 != null ? N0.ttl_period : 0;
        if (i2 == 0) {
            this.o1 = (byte) 0;
            this.p1 = 0;
            i = 0;
        } else if (i2 == 86400) {
            this.o1 = (byte) 1;
            this.p1 = 1;
            i = 1;
        } else if (i2 == 604800) {
            this.o1 = (byte) 2;
            this.p1 = 2;
        } else {
            i = 3;
            this.o1 = (byte) 3;
            this.p1 = 3;
        }
        Drawable mutate = activity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.h1 = mutate;
        int i3 = gkb.h5;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.w0(i3, this.H0), PorterDuff.Mode.MULTIPLY));
        eg2 eg2Var = new eg2(this, activity);
        eg2Var.setFillViewport(true);
        eg2Var.setWillNotDraw(false);
        eg2Var.setClipToPadding(false);
        int i4 = this.s0;
        eg2Var.setPadding(i4, 0, i4, 0);
        this.b = eg2Var;
        fg2 fg2Var = new fg2(this, activity);
        this.j1 = fg2Var;
        fg2Var.setOrientation(1);
        eg2Var.addView(fg2Var, ame.x(-1, -2, 80));
        this.N = fg2Var;
        e7c.h(this.a).e();
        d97.s1(this.a);
        kz8 kz8Var = new kz8(activity);
        kz8Var.setAutoRepeat(false);
        kz8Var.f(R.raw.utyan_private, zk7.D1, zk7.D1, null);
        kz8Var.setPadding(0, nl.M(20.0f), 0, 0);
        kz8Var.d();
        fg2Var.addView(kz8Var, ame.t(zk7.o2, zk7.o2, 49, 17, 0, 17, 0));
        TextView textView = new TextView(activity);
        bi8.t(textView, 1, 24.0f);
        bi8.v(textView, gkb.j5, null, null, 2131753854);
        fg2Var.addView(textView, ame.t(-2, -2, 49, 17, 18, 17, 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, gkb.r5, null);
        textView2.setGravity(1);
        if (!ha2.T(chat) || chat.megagroup) {
            textView2.setText(s76.M0(2131753855, null));
        } else {
            textView2.setText(s76.M0(2131753856, null));
        }
        fg2Var.addView(textView2, ame.t(-2, -2, 49, 30, 22, 30, 20));
        ija ijaVar = new ija(activity, null);
        ijaVar.setCallback(new gg2(this, eg2Var));
        ijaVar.b(i, null, s76.M0(2131753834, null), s76.M0(2131753864, null), s76.M0(2131753863, null), s76.M0(2131753865, null));
        fg2Var.addView(ijaVar, ame.k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(activity);
        jk2 jk2Var = new jk2(new ColorDrawable(gkb.w0(gkb.a7, this.H0)), gkb.X0(activity, R.drawable.greydivider_bottom, gkb.b7));
        jk2Var.x = true;
        frameLayout.setBackgroundDrawable(jk2Var);
        arrayList.add(jk2Var);
        fg2Var.addView(frameLayout, ame.o(-1, -2));
        qhb qhbVar = new qhb(activity, null);
        qhbVar.setText(s76.M0(2131753837, null));
        frameLayout.addView(qhbVar);
        hg2 hg2Var = new hg2(activity);
        this.k1 = hg2Var;
        elb.h(i3, null, hg2Var);
        hg2Var.setText(s76.M0(2131753830, null));
        hg2Var.a.setOnClickListener(new q51(this, (byte) 15));
        frameLayout.addView(hg2Var);
        z0(false);
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    @Override // defpackage.lu0
    public final void l0() {
        ArrayList arrayList = this.i1;
        try {
            super.l0();
            int w0 = gkb.w0(gkb.a7, this.H0);
            int w02 = gkb.w0(gkb.b7, this.H0);
            if (w0 != this.t1 || w02 != this.u1) {
                this.t1 = w0;
                this.u1 = w02;
                for (int i = 0; i < arrayList.size(); i++) {
                    jk2 jk2Var = (jk2) arrayList.get(i);
                    gkb.B1(jk2Var, w0, false);
                    if (jk2Var.b != null) {
                        gkb.B1(jk2Var, w02, true);
                    }
                    jk2Var.invalidateSelf();
                }
            }
            int w03 = gkb.w0(gkb.h5, this.H0);
            Drawable drawable = this.h1;
            if (drawable == null || w03 == this.s1) {
                return;
            }
            this.s1 = w03;
            drawable.setColorFilter(new PorterDuffColorFilter(w03, PorterDuff.Mode.MULTIPLY));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void y0() {
        View childAt = this.j1.getChildAt(0);
        int[] iArr = this.n1;
        childAt.getLocationInWindow(iArr);
        int max = Math.max(iArr[1] - nl.M(this.l1 ? 6.0f : 19.0f), 0);
        if (this.m1 != max) {
            this.m1 = max;
            this.b.invalidate();
        }
    }

    public final void z0(boolean z) {
        byte b = this.o1;
        int i = this.p1;
        hg2 hg2Var = this.k1;
        if (b != i || this.l1) {
            hg2Var.setVisibility(0);
            if (z) {
                hg2Var.animate().alpha(1.0f).setDuration(180L).start();
                return;
            } else {
                hg2Var.setAlpha(1.0f);
                return;
            }
        }
        if (z) {
            hg2Var.animate().alpha(0.0f).setDuration(180L).start();
        } else {
            hg2Var.setVisibility(4);
            hg2Var.setAlpha(0.0f);
        }
    }
}

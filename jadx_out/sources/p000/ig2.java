package p000;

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

    /* renamed from: h1 */
    public final Drawable f29998h1;

    /* renamed from: i1 */
    public final ArrayList f29999i1;

    /* renamed from: j1 */
    public final fg2 f30000j1;

    /* renamed from: k1 */
    public final hg2 f30001k1;

    /* renamed from: l1 */
    public final boolean f30002l1;

    /* renamed from: m1 */
    public int f30003m1;

    /* renamed from: n1 */
    public final int[] f30004n1;

    /* renamed from: o1 */
    public final byte f30005o1;

    /* renamed from: p1 */
    public int f30006p1;

    /* renamed from: q1 */
    public boolean f30007q1;

    /* renamed from: r1 */
    public hc1 f30008r1;

    /* renamed from: s1 */
    public int f30009s1;

    /* renamed from: t1 */
    public int f30010t1;

    /* renamed from: u1 */
    public int f30011u1;

    public ig2(Activity activity, TLRPC.Chat chat) {
        super(1, (ckb) null, (Context) activity, false);
        ArrayList arrayList = new ArrayList();
        this.f29999i1 = arrayList;
        int i = 2;
        this.f30004n1 = new int[2];
        this.f30002l1 = true;
        this.f40379u0 = false;
        TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f40343a).m5218N0(chat.f50260id);
        int i2 = m5218N0 != null ? m5218N0.ttl_period : 0;
        if (i2 == 0) {
            this.f30005o1 = (byte) 0;
            this.f30006p1 = 0;
            i = 0;
        } else if (i2 == 86400) {
            this.f30005o1 = (byte) 1;
            this.f30006p1 = 1;
            i = 1;
        } else if (i2 == 604800) {
            this.f30005o1 = (byte) 2;
            this.f30006p1 = 2;
        } else {
            i = 3;
            this.f30005o1 = (byte) 3;
            this.f30006p1 = 3;
        }
        Drawable mutate = activity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f29998h1 = mutate;
        int i3 = gkb.f23836h5;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i3, this.f40306H0), PorterDuff.Mode.MULTIPLY));
        eg2 eg2Var = new eg2(this, activity);
        eg2Var.setFillViewport(true);
        eg2Var.setWillNotDraw(false);
        eg2Var.setClipToPadding(false);
        int i4 = this.f40377s0;
        eg2Var.setPadding(i4, 0, i4, 0);
        this.f40346b = eg2Var;
        fg2 fg2Var = new fg2(this, activity);
        this.f30000j1 = fg2Var;
        fg2Var.setOrientation(1);
        eg2Var.addView(fg2Var, ame.m1257x(-1, -2, 80));
        this.f40317N = fg2Var;
        e7c.m6212h(this.f40343a).m6219e();
        d97.m5125s1(this.f40343a);
        kz8 kz8Var = new kz8(activity);
        kz8Var.setAutoRepeat(false);
        kz8Var.m14531f(R.raw.utyan_private, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.setPadding(0, AbstractC1097nl.m16645M(20.0f), 0, 0);
        kz8Var.m14529d();
        fg2Var.addView(kz8Var, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 49, 17, 0, 17, 0));
        TextView textView = new TextView(activity);
        bi8.m2831t(textView, 1, 24.0f);
        bi8.m2833v(textView, gkb.f23883j5, null, null, 2131753854);
        fg2Var.addView(textView, ame.m1253t(-2, -2, 49, 17, 18, 17, 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f24075r5, null);
        textView2.setGravity(1);
        if (!ha2.m10347T(chat) || chat.megagroup) {
            textView2.setText(s76.m24195M0(2131753855, null));
        } else {
            textView2.setText(s76.m24195M0(2131753856, null));
        }
        fg2Var.addView(textView2, ame.m1253t(-2, -2, 49, 30, 22, 30, 20));
        ija ijaVar = new ija(activity, null);
        ijaVar.setCallback(new gg2(this, eg2Var));
        ijaVar.m11777b(i, null, s76.m24195M0(2131753834, null), s76.m24195M0(2131753864, null), s76.m24195M0(2131753863, null), s76.m24195M0(2131753865, null));
        fg2Var.addView(ijaVar, ame.m1244k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(activity);
        jk2 jk2Var = new jk2(new ColorDrawable(gkb.m9653w0(gkb.f23670a7, this.f40306H0)), gkb.m9581X0(activity, R.drawable.greydivider_bottom, gkb.f23694b7));
        jk2Var.f34400x = true;
        frameLayout.setBackgroundDrawable(jk2Var);
        arrayList.add(jk2Var);
        fg2Var.addView(frameLayout, ame.m1248o(-1, -2));
        qhb qhbVar = new qhb(activity, null);
        qhbVar.setText(s76.m24195M0(2131753837, null));
        frameLayout.addView(qhbVar);
        hg2 hg2Var = new hg2(activity);
        this.f30001k1 = hg2Var;
        elb.m6707h(i3, null, hg2Var);
        hg2Var.setText(s76.m24195M0(2131753830, null));
        hg2Var.f26984a.setOnClickListener(new q51(this, (byte) 15));
        frameLayout.addView(hg2Var);
        m11728z0(false);
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        ArrayList arrayList = this.f29999i1;
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            int m9653w02 = gkb.m9653w0(gkb.f23694b7, this.f40306H0);
            if (m9653w0 != this.f30010t1 || m9653w02 != this.f30011u1) {
                this.f30010t1 = m9653w0;
                this.f30011u1 = m9653w02;
                for (int i = 0; i < arrayList.size(); i++) {
                    jk2 jk2Var = (jk2) arrayList.get(i);
                    gkb.m9524B1(jk2Var, m9653w0, false);
                    if (jk2Var.f34390b != null) {
                        gkb.m9524B1(jk2Var, m9653w02, true);
                    }
                    jk2Var.invalidateSelf();
                }
            }
            int m9653w03 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
            Drawable drawable = this.f29998h1;
            if (drawable == null || m9653w03 == this.f30009s1) {
                return;
            }
            this.f30009s1 = m9653w03;
            drawable.setColorFilter(new PorterDuffColorFilter(m9653w03, PorterDuff.Mode.MULTIPLY));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: y0 */
    public final void m11727y0() {
        View childAt = this.f30000j1.getChildAt(0);
        int[] iArr = this.f30004n1;
        childAt.getLocationInWindow(iArr);
        int max = Math.max(iArr[1] - AbstractC1097nl.m16645M(this.f30002l1 ? 6.0f : 19.0f), 0);
        if (this.f30003m1 != max) {
            this.f30003m1 = max;
            this.f40346b.invalidate();
        }
    }

    /* renamed from: z0 */
    public final void m11728z0(boolean z) {
        byte b = this.f30005o1;
        int i = this.f30006p1;
        hg2 hg2Var = this.f30001k1;
        if (b != i || this.f30002l1) {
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

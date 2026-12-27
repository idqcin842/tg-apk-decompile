package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ib1 extends AbstractC1227e {

    /* renamed from: a */
    public hb1 f29587a;

    /* renamed from: b */
    public hb1 f29588b;

    /* renamed from: c */
    public C1491r7 f29589c;

    /* renamed from: d */
    public ckb f29590d;

    /* renamed from: Z */
    public final void m11584Z() {
        String str;
        TLRPC.User m6220f = e7c.m6212h(this.currentAccount).m6220f();
        if (m6220f == null || this.f29588b.getText() == null || this.f29587a.getText() == null) {
            return;
        }
        String obj = this.f29587a.getText().toString();
        String obj2 = this.f29588b.getText().toString();
        String str2 = m6220f.first_name;
        if (str2 == null || !str2.equals(obj) || (str = m6220f.last_name) == null || !str.equals(obj2)) {
            TL_account.updateProfile updateprofile = new TL_account.updateProfile();
            updateprofile.flags = 3;
            updateprofile.first_name = obj;
            m6220f.first_name = obj;
            updateprofile.last_name = obj2;
            m6220f.last_name = obj2;
            TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(e7c.m6212h(this.currentAccount).m6219e()));
            if (m5272X1 != null) {
                m5272X1.first_name = updateprofile.first_name;
                m5272X1.last_name = updateprofile.last_name;
            }
            e7c.m6212h(this.currentAccount).m6231u(true);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90741k0, new Object[0]);
            zk7.m32464f(this.currentAccount).m32473k(2, 1);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(updateprofile, new ic2((byte) 0));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        ckb ckbVar = this.f29590d;
        elb.m6711l(this.actionBar, 3, gkb.f23791f8, ckbVar);
        final byte b = 1;
        elb.m6711l(this.actionBar, 1, gkb.f24174v8, ckbVar);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.m24195M0(2131751222, null));
        this.actionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 18));
        this.f29589c = this.actionBar.m18839w().m22477h(1, R.drawable.ic_ab_done, AbstractC1097nl.m16645M(56.0f), s76.m24195M0(2131751312, null));
        TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(e7c.m6212h(this.currentAccount).m6219e()));
        if (m5272X1 == null) {
            m5272X1 = e7c.m6212h(this.currentAccount).m6220f();
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.fragmentView = linearLayout;
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        ((LinearLayout) this.fragmentView).setOrientation(1);
        this.fragmentView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 22));
        final byte b2 = 0;
        hb1 hb1Var = new hb1(this, context, (byte) 0);
        this.f29587a = hb1Var;
        hb1Var.setTextSize(1, 18.0f);
        hb1 hb1Var2 = this.f29587a;
        int i = gkb.f23231H6;
        elb.m6674C(hb1Var2, i, ckbVar);
        hb1 hb1Var3 = this.f29587a;
        int i2 = gkb.f23207G6;
        elb.m6694W(hb1Var3, i2, ckbVar);
        this.f29587a.setBackgroundDrawable(null);
        hb1 hb1Var4 = this.f29587a;
        int i3 = gkb.f23908k6;
        int i4 = gkb.f23932l6;
        int i5 = gkb.f24029p7;
        elb.m6676E(hb1Var4, i3, i4, i5, ckbVar);
        this.f29587a.setMaxLines(1);
        this.f29587a.setLines(1);
        this.f29587a.setSingleLine(true);
        this.f29587a.setGravity(s76.f65639a0 ? 5 : 3);
        this.f29587a.setInputType(49152);
        this.f29587a.setImeOptions(5);
        this.f29587a.setHint(s76.m24195M0(2131750647, null));
        elb.m6720u(this.f29587a, i2, ckbVar);
        this.f29587a.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f29587a.setCursorWidth(1.5f);
        linearLayout.addView(this.f29587a, ame.m1244k(24.0f, 24.0f, 24.0f, 0.0f, -1, 36));
        this.f29587a.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: gb1

            /* renamed from: b */
            public final /* synthetic */ ib1 f21876b;

            {
                this.f21876b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i6, KeyEvent keyEvent) {
                byte b3 = b2;
                ib1 ib1Var = this.f21876b;
                switch (b3) {
                    case 0:
                        if (i6 == 5) {
                            ib1Var.f29588b.requestFocus();
                            hb1 hb1Var5 = ib1Var.f29588b;
                            hb1Var5.setSelection(hb1Var5.length());
                            break;
                        }
                        break;
                    default:
                        if (i6 == 6) {
                            ib1Var.f29589c.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        hb1 hb1Var5 = new hb1(this, context, (byte) 1);
        this.f29588b = hb1Var5;
        hb1Var5.setTextSize(1, 18.0f);
        elb.m6674C(this.f29588b, i, ckbVar);
        elb.m6694W(this.f29588b, i2, ckbVar);
        this.f29588b.setBackgroundDrawable(null);
        elb.m6676E(this.f29588b, i3, i4, i5, ckbVar);
        this.f29588b.setMaxLines(1);
        this.f29588b.setLines(1);
        this.f29588b.setSingleLine(true);
        this.f29588b.setGravity(s76.f65639a0 ? 5 : 3);
        this.f29588b.setInputType(49152);
        this.f29588b.setImeOptions(6);
        this.f29588b.setHint(s76.m24195M0(2131748776, null));
        elb.m6720u(this.f29588b, i2, ckbVar);
        this.f29588b.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f29588b.setCursorWidth(1.5f);
        linearLayout.addView(this.f29588b, ame.m1244k(24.0f, 16.0f, 24.0f, 0.0f, -1, 36));
        this.f29588b.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: gb1

            /* renamed from: b */
            public final /* synthetic */ ib1 f21876b;

            {
                this.f21876b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i6, KeyEvent keyEvent) {
                byte b3 = b;
                ib1 ib1Var = this.f21876b;
                switch (b3) {
                    case 0:
                        if (i6 == 5) {
                            ib1Var.f29588b.requestFocus();
                            hb1 hb1Var52 = ib1Var.f29588b;
                            hb1Var52.setSelection(hb1Var52.length());
                            break;
                        }
                        break;
                    default:
                        if (i6 == 6) {
                            ib1Var.f29589c.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        if (m5272X1 != null) {
            this.f29587a.setText(m5272X1.first_name);
            hb1 hb1Var6 = this.f29587a;
            hb1Var6.setSelection(hb1Var6.length());
            this.f29588b.setText(m5272X1.last_name);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f29590d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        hb1 hb1Var = this.f29587a;
        int i = gkb.f23908k6;
        arrayList.add(new glb(hb1Var, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        hb1 hb1Var2 = this.f29587a;
        int i2 = gkb.f23932l6;
        arrayList.add(new glb(hb1Var2, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f29588b, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f29588b, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        if (d97.m5112e1().getBoolean("view_animations", true)) {
            return;
        }
        this.f29587a.requestFocus();
        AbstractC1097nl.m16619G3(this.f29587a);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            AbstractC1097nl.m16744f3(new cs0(this, (byte) 22), 100L);
        }
    }
}

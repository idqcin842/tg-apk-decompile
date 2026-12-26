package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ib1 extends e {
    public hb1 a;
    public hb1 b;
    public r7 c;
    public ckb d;

    public final void Z() {
        String str;
        TLRPC.User f = e7c.h(this.currentAccount).f();
        if (f == null || this.b.getText() == null || this.a.getText() == null) {
            return;
        }
        String obj = this.a.getText().toString();
        String obj2 = this.b.getText().toString();
        String str2 = f.first_name;
        if (str2 == null || !str2.equals(obj) || (str = f.last_name) == null || !str.equals(obj2)) {
            TL_account.updateProfile updateprofile = new TL_account.updateProfile();
            updateprofile.flags = 3;
            updateprofile.first_name = obj;
            f.first_name = obj;
            updateprofile.last_name = obj2;
            f.last_name = obj2;
            TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(e7c.h(this.currentAccount).e()));
            if (X1 != null) {
                X1.first_name = updateprofile.first_name;
                X1.last_name = updateprofile.last_name;
            }
            e7c.h(this.currentAccount).u(true);
            zk7.f(this.currentAccount).k(zk7.k0, new Object[0]);
            zk7.f(this.currentAccount).k(2, 1);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(updateprofile, new ic2((byte) 0));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        ckb ckbVar = this.d;
        elb.l(this.actionBar, 3, gkb.f8, ckbVar);
        final byte b = 1;
        elb.l(this.actionBar, 1, gkb.v8, ckbVar);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.M0(2131751222, null));
        this.actionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 18));
        this.c = this.actionBar.w().h(1, R.drawable.ic_ab_done, nl.M(56.0f), s76.M0(2131751312, null));
        TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(e7c.h(this.currentAccount).e()));
        if (X1 == null) {
            X1 = e7c.h(this.currentAccount).f();
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.fragmentView = linearLayout;
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        ((LinearLayout) this.fragmentView).setOrientation(1);
        this.fragmentView.setOnTouchListener(new p8((byte) 22));
        final byte b2 = 0;
        hb1 hb1Var = new hb1(this, context, (byte) 0);
        this.a = hb1Var;
        hb1Var.setTextSize(1, 18.0f);
        hb1 hb1Var2 = this.a;
        int i = gkb.H6;
        elb.C(hb1Var2, i, ckbVar);
        hb1 hb1Var3 = this.a;
        int i2 = gkb.G6;
        elb.W(hb1Var3, i2, ckbVar);
        this.a.setBackgroundDrawable(null);
        hb1 hb1Var4 = this.a;
        int i3 = gkb.k6;
        int i4 = gkb.l6;
        int i5 = gkb.p7;
        elb.E(hb1Var4, i3, i4, i5, ckbVar);
        this.a.setMaxLines(1);
        this.a.setLines(1);
        this.a.setSingleLine(true);
        this.a.setGravity(s76.a0 ? 5 : 3);
        this.a.setInputType(49152);
        this.a.setImeOptions(5);
        this.a.setHint(s76.M0(2131750647, null));
        elb.u(this.a, i2, ckbVar);
        this.a.setCursorSize(nl.M(20.0f));
        this.a.setCursorWidth(1.5f);
        linearLayout.addView(this.a, ame.k(24.0f, 24.0f, 24.0f, 0.0f, -1, 36));
        this.a.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: gb1
            public final /* synthetic */ ib1 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i6, KeyEvent keyEvent) {
                byte b3 = b2;
                ib1 ib1Var = this.b;
                switch (b3) {
                    case 0:
                        if (i6 == 5) {
                            ib1Var.b.requestFocus();
                            hb1 hb1Var5 = ib1Var.b;
                            hb1Var5.setSelection(hb1Var5.length());
                            break;
                        }
                        break;
                    default:
                        if (i6 == 6) {
                            ib1Var.c.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        hb1 hb1Var5 = new hb1(this, context, (byte) 1);
        this.b = hb1Var5;
        hb1Var5.setTextSize(1, 18.0f);
        elb.C(this.b, i, ckbVar);
        elb.W(this.b, i2, ckbVar);
        this.b.setBackgroundDrawable(null);
        elb.E(this.b, i3, i4, i5, ckbVar);
        this.b.setMaxLines(1);
        this.b.setLines(1);
        this.b.setSingleLine(true);
        this.b.setGravity(s76.a0 ? 5 : 3);
        this.b.setInputType(49152);
        this.b.setImeOptions(6);
        this.b.setHint(s76.M0(2131748776, null));
        elb.u(this.b, i2, ckbVar);
        this.b.setCursorSize(nl.M(20.0f));
        this.b.setCursorWidth(1.5f);
        linearLayout.addView(this.b, ame.k(24.0f, 16.0f, 24.0f, 0.0f, -1, 36));
        this.b.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: gb1
            public final /* synthetic */ ib1 b;

            {
                this.b = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i6, KeyEvent keyEvent) {
                byte b3 = b;
                ib1 ib1Var = this.b;
                switch (b3) {
                    case 0:
                        if (i6 == 5) {
                            ib1Var.b.requestFocus();
                            hb1 hb1Var52 = ib1Var.b;
                            hb1Var52.setSelection(hb1Var52.length());
                            break;
                        }
                        break;
                    default:
                        if (i6 == 6) {
                            ib1Var.c.performClick();
                            break;
                        }
                        break;
                }
                return true;
            }
        });
        if (X1 != null) {
            this.a.setText(X1.first_name);
            hb1 hb1Var6 = this.a;
            hb1Var6.setSelection(hb1Var6.length());
            this.b.setText(X1.last_name);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return this.d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        hb1 hb1Var = this.a;
        int i = gkb.k6;
        arrayList.add(new glb(hb1Var, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        hb1 hb1Var2 = this.a;
        int i2 = gkb.l6;
        arrayList.add(new glb(hb1Var2, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.b, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.b, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        if (d97.e1().getBoolean("view_animations", true)) {
            return;
        }
        this.a.requestFocus();
        nl.G3(this.a);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            nl.f3(new cs0(this, (byte) 22), 100L);
        }
    }
}

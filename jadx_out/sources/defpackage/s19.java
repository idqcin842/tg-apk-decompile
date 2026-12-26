package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s19 extends e implements vk7 {
    public h49 a;
    public o19 b;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public ivc h;
    public q19 n;

    public s19() {
        super(null);
        this.d = -1;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(s76.M0(2131746062, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 7));
        FrameLayout frameLayout = new FrameLayout(context);
        h49 h49Var = new h49(context, null);
        this.a = h49Var;
        h49Var.y1();
        this.a.setSectionsDrawBackground(true);
        ((p73) this.a.getItemAnimator()).m = false;
        this.a.setLayoutManager(new c16());
        h49 h49Var2 = this.a;
        o19 o19Var = new o19(this, context);
        this.b = o19Var;
        h49Var2.setAdapter(o19Var);
        this.a.setOnItemClickListener(new y09(this, (byte) 1));
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        this.fragmentView = frameLayout;
        this.b.f();
        h0();
        return frameLayout;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == zk7.a5) {
                this.b.f();
            } else if (i == zk7.k5) {
                h0();
                this.b.f();
            }
        }
    }

    public final void g0(View view) {
        int i;
        int i2;
        if (view instanceof k80) {
            k80 k80Var = (k80) view;
            if (k80Var.n && !getUserConfig().p()) {
                showDialog(new qi8((e) this, 4, true));
                return;
            } else {
                ho6.d0(this.currentAccount).d2(k80Var.f.reaction);
                this.a.getAdapter().m(0, this.a.getAdapter().b());
                return;
            }
        }
        if (view instanceof r19) {
            r19 r19Var = (r19) view;
            if (this.n == null) {
                sy9[] sy9VarArr = new sy9[1];
                am amVar = r19Var.a;
                if (amVar != null) {
                    amVar.f();
                    r19Var.b();
                    Rect rect = nl.Q;
                    rect.set(amVar.getBounds());
                    i2 = (-(r19Var.getHeight() - rect.centerY())) - nl.M(16.0f);
                    float M = nl.M(324.0f);
                    i = rect.centerX() - ((nl.q.x - nl.M(12.0f)) - ((int) Math.min(M, r4.x * 0.95f)));
                } else {
                    i = 0;
                    i2 = 0;
                }
                p19 p19Var = new p19(this, this, getParentActivity(), Integer.valueOf(i), r19Var, sy9VarArr);
                String S = getMediaDataController().S();
                if (S != null && S.startsWith("animated_")) {
                    try {
                        p19Var.setSelected(Long.valueOf(Long.parseLong(S.substring(9))));
                    } catch (Exception unused) {
                    }
                }
                ArrayList arrayList = getMediaDataController().h;
                ArrayList arrayList2 = new ArrayList(20);
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    b29 b29Var = new b29();
                    b29Var.f = ((TLRPC.TL_availableReaction) arrayList.get(i3)).reaction;
                    arrayList2.add(b29Var);
                }
                p19Var.setRecentReactions(arrayList2);
                p19Var.setSaveState(3);
                p19Var.y(amVar, r19Var);
                q19 q19Var = new q19(this, p19Var);
                this.n = q19Var;
                sy9VarArr[0] = q19Var;
                q19Var.showAsDropDown(r19Var, 0, i2, 53);
                sy9VarArr[0].a();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return yte.a(new t10(this, (byte) 16), gkb.d6, gkb.G6, gkb.z6, gkb.i6, gkb.a7, gkb.B6, gkb.p7, gkb.f6, gkb.g6, gkb.O6, gkb.P6, gkb.Q6, gkb.R6);
    }

    public final void h0() {
        this.f = 2;
        this.c = true;
        if (!e7c.h(this.currentAccount).p()) {
            this.e = -1;
            this.d = this.f;
        } else {
            this.d = -1;
            int i = this.f;
            this.f = i + 1;
            this.e = i;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        ivc ivcVar = this.h;
        if (ivcVar != null) {
            ivcVar.a();
            this.h = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.b(zk7.a5);
        ivcVar2.b(zk7.k5);
        this.h = ivcVar2;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        ivc ivcVar = this.h;
        if (ivcVar != null) {
            ivcVar.a();
            this.h = null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}

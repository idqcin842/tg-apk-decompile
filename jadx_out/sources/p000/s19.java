package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s19 extends AbstractC1227e implements vk7 {

    /* renamed from: a */
    public h49 f65188a;

    /* renamed from: b */
    public o19 f65189b;

    /* renamed from: c */
    public boolean f65190c;

    /* renamed from: d */
    public int f65191d;

    /* renamed from: e */
    public int f65192e;

    /* renamed from: f */
    public int f65193f;

    /* renamed from: h */
    public ivc f65194h;

    /* renamed from: n */
    public q19 f65195n;

    public s19() {
        super(null);
        this.f65191d = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(s76.m24195M0(2131746062, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 7));
        FrameLayout frameLayout = new FrameLayout(context);
        h49 h49Var = new h49(context, null);
        this.f65188a = h49Var;
        h49Var.m10133y1();
        this.f65188a.setSectionsDrawBackground(true);
        ((p73) this.f65188a.getItemAnimator()).f42473m = false;
        this.f65188a.setLayoutManager(new c16());
        h49 h49Var2 = this.f65188a;
        o19 o19Var = new o19(this, context);
        this.f65189b = o19Var;
        h49Var2.setAdapter(o19Var);
        this.f65188a.setOnItemClickListener(new y09(this, (byte) 1));
        frameLayout.addView(this.f65188a, ame.m1236c(-1.0f, -1));
        this.fragmentView = frameLayout;
        this.f65189b.mo2207f();
        m24083h0();
        return frameLayout;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == zk7.f90684a5) {
                this.f65189b.mo2207f();
            } else if (i == zk7.f90746k5) {
                m24083h0();
                this.f65189b.mo2207f();
            }
        }
    }

    /* renamed from: g0 */
    public final void m24082g0(View view) {
        int i;
        int i2;
        if (view instanceof k80) {
            k80 k80Var = (k80) view;
            if (k80Var.f36143n && !getUserConfig().m6227p()) {
                showDialog(new qi8((AbstractC1227e) this, 4, true));
                return;
            } else {
                ho6.m10857d0(this.currentAccount).m10958d2(k80Var.f36141f.reaction);
                this.f65188a.getAdapter().mo6831m(0, this.f65188a.getAdapter().mo408b());
                return;
            }
        }
        if (view instanceof r19) {
            r19 r19Var = (r19) view;
            if (this.f65195n == null) {
                sy9[] sy9VarArr = new sy9[1];
                C0023am c0023am = r19Var.f61949a;
                if (c0023am != null) {
                    c0023am.m1184f();
                    r19Var.m23200b();
                    Rect rect = AbstractC1097nl.f46077Q;
                    rect.set(c0023am.getBounds());
                    i2 = (-(r19Var.getHeight() - rect.centerY())) - AbstractC1097nl.m16645M(16.0f);
                    float m16645M = AbstractC1097nl.m16645M(324.0f);
                    i = rect.centerX() - ((AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(12.0f)) - ((int) Math.min(m16645M, r4.x * 0.95f)));
                } else {
                    i = 0;
                    i2 = 0;
                }
                p19 p19Var = new p19(this, this, getParentActivity(), Integer.valueOf(i), r19Var, sy9VarArr);
                String m10925S = getMediaDataController().m10925S();
                if (m10925S != null && m10925S.startsWith("animated_")) {
                    try {
                        p19Var.setSelected(Long.valueOf(Long.parseLong(m10925S.substring(9))));
                    } catch (Exception unused) {
                    }
                }
                ArrayList arrayList = getMediaDataController().f27754h;
                ArrayList arrayList2 = new ArrayList(20);
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    b29 b29Var = new b29();
                    b29Var.f4317f = ((TLRPC.TL_availableReaction) arrayList.get(i3)).reaction;
                    arrayList2.add(b29Var);
                }
                p19Var.setRecentReactions(arrayList2);
                p19Var.setSaveState(3);
                p19Var.m4767y(c0023am, r19Var);
                q19 q19Var = new q19(this, p19Var);
                this.f65195n = q19Var;
                sy9VarArr[0] = q19Var;
                q19Var.showAsDropDown(r19Var, 0, i2, 53);
                sy9VarArr[0].m25261a();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f65188a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return yte.m31926a(new t10(this, (byte) 16), gkb.f23741d6, gkb.f23207G6, gkb.f24268z6, gkb.f23861i6, gkb.f23670a7, gkb.f23087B6, gkb.f24029p7, gkb.f23789f6, gkb.f23813g6, gkb.f23393O6, gkb.f23416P6, gkb.f23439Q6, gkb.f23462R6);
    }

    /* renamed from: h0 */
    public final void m24083h0() {
        this.f65193f = 2;
        this.f65190c = true;
        if (!e7c.m6212h(this.currentAccount).m6227p()) {
            this.f65192e = -1;
            this.f65191d = this.f65193f;
        } else {
            this.f65191d = -1;
            int i = this.f65193f;
            this.f65193f = i + 1;
            this.f65192e = i;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        ivc ivcVar = this.f65194h;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f65194h = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.m12172b(zk7.f90684a5);
        ivcVar2.m12172b(zk7.f90746k5);
        this.f65194h = ivcVar2;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        ivc ivcVar = this.f65194h;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f65194h = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}

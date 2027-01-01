package p000;

import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ic1 extends AbstractC1224e {

    /* renamed from: L */
    public static final Paint f29839L = new Paint(1);

    /* renamed from: M */
    public static final Paint f29840M = new Paint(1);

    /* renamed from: N */
    public static final Paint f29841N = new Paint(1);

    /* renamed from: H */
    public cc1 f29842H;

    /* renamed from: I */
    public ec1 f29843I;

    /* renamed from: J */
    public hc1 f29844J;

    /* renamed from: K */
    public gc1 f29845K;

    /* renamed from: a */
    public jia f29846a;

    /* renamed from: b */
    public o59 f29847b;

    /* renamed from: c */
    public C1491rc f29848c;

    /* renamed from: d */
    public boolean f29849d;

    /* renamed from: e */
    public int f29850e;

    /* renamed from: f */
    public String f29851f;

    /* renamed from: h */
    public wx0 f29852h;

    /* renamed from: n */
    public boolean f29853n;

    /* renamed from: r */
    public String f29854r;

    /* renamed from: s */
    public final ArrayList f29855s;

    /* renamed from: w */
    public final ArrayList f29856w;

    /* renamed from: x */
    public final ArrayList f29857x;

    /* renamed from: y */
    public final long f29858y;

    public ic1(Bundle bundle) {
        super(bundle);
        this.f29854r = "";
        this.f29855s = new ArrayList();
        this.f29856w = new ArrayList();
        this.f29857x = new ArrayList();
        if (bundle != null) {
            this.f29858y = bundle.getLong("bot_id");
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        String str;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131743056, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 20));
        this.f29846a = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(m11705n0()));
        if (m25713b2 == null) {
            m25713b2 = m11704m0();
        }
        if (m25713b2 != null) {
            this.f29854r = null;
            if (m25713b2.usernames != null) {
                int i = 0;
                while (true) {
                    if (i >= m25713b2.usernames.size()) {
                        break;
                    }
                    ypc ypcVar = m25713b2.usernames.get(i);
                    if (ypcVar != null && ypcVar.editable) {
                        this.f29854r = ypcVar.username;
                        break;
                    }
                    i++;
                }
            }
            String str2 = this.f29854r;
            if (str2 == null && (str = m25713b2.username) != null) {
                this.f29854r = str;
                str2 = str;
            }
            if (str2 == null) {
                this.f29854r = "";
            }
            this.f29855s.clear();
            ArrayList arrayList = this.f29856w;
            arrayList.clear();
            for (int i2 = 0; i2 < m25713b2.usernames.size(); i2++) {
                if (m25713b2.usernames.get(i2).active) {
                    arrayList.add(m25713b2.usernames.get(i2));
                }
            }
            for (int i3 = 0; i3 < m25713b2.usernames.size(); i3++) {
                if (!m25713b2.usernames.get(i3).active) {
                    arrayList.add(m25713b2.usernames.get(i3));
                }
            }
        }
        this.fragmentView = new FrameLayout(context);
        o59 o59Var = new o59(context, null);
        this.f29847b = o59Var;
        o59Var.m18302z1();
        this.f29847b.setLayoutManager(new l36());
        o59 o59Var2 = this.f29847b;
        byte b = 2;
        C1491rc c1491rc = new C1491rc(this, b);
        this.f29848c = c1491rc;
        o59Var2.setAdapter(c1491rc);
        z8e.m33873I(this.f29847b, w7e.f81585c6, getResourceProvider());
        this.f29847b.setSectionsDrawBackground(true);
        new nt5(new q30(this, b)).m17942h(this.f29847b);
        ((FrameLayout) this.fragmentView).addView(this.f29847b, zch.m33987c(-1.0f, -1));
        this.fragmentView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 21));
        this.f29847b.setOnItemClickListener(new ac1(this));
        AbstractC0361gm.m8914i3(new mp0(this, (byte) 24), 40L);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f29847b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final boolean m11702j0(String str) {
        if (str != null && str.startsWith("@")) {
            str = str.substring(1);
        }
        gc1 gc1Var = this.f29845K;
        if (gc1Var != null) {
            gc1Var.setVisibility(!TextUtils.isEmpty(str) ? 0 : 8);
            hc1 hc1Var = this.f29844J;
            if (hc1Var != null) {
                int i = hc1.f26441f;
                hc1Var.m10349a();
            }
        }
        wx0 wx0Var = this.f29852h;
        if (wx0Var != null) {
            AbstractC0361gm.m8955r(wx0Var);
            this.f29852h = null;
            this.f29851f = null;
            if (this.f29850e != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f29850e, true);
            }
        }
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                gc1 gc1Var2 = this.f29845K;
                if (gc1Var2 != null) {
                    gc1Var2.setText(x96.m31732M0(2131743038, null));
                    gc1 gc1Var3 = this.f29845K;
                    int i2 = w7e.f81753j7;
                    gc1Var3.setTag(Integer.valueOf(i2));
                    z8e.m33887W(this.f29845K, i2, null);
                    hc1 hc1Var2 = this.f29844J;
                    if (hc1Var2 != null) {
                        int i3 = hc1.f26441f;
                        hc1Var2.m10349a();
                        return false;
                    }
                }
            } else {
                for (int i4 = 0; i4 < str.length(); i4++) {
                    char charAt = str.charAt(i4);
                    if (i4 == 0 && charAt >= '0' && charAt <= '9') {
                        gc1 gc1Var4 = this.f29845K;
                        if (gc1Var4 != null) {
                            gc1Var4.setText(x96.m31732M0(2131743034, null));
                            gc1 gc1Var5 = this.f29845K;
                            int i5 = w7e.f81753j7;
                            gc1Var5.setTag(Integer.valueOf(i5));
                            z8e.m33887W(this.f29845K, i5, null);
                            hc1 hc1Var3 = this.f29844J;
                            if (hc1Var3 != null) {
                                int i6 = hc1.f26441f;
                                hc1Var3.m10349a();
                                return false;
                            }
                        }
                    } else if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                        gc1 gc1Var6 = this.f29845K;
                        if (gc1Var6 != null) {
                            gc1Var6.setText(x96.m31732M0(2131743038, null));
                            gc1 gc1Var7 = this.f29845K;
                            int i7 = w7e.f81753j7;
                            gc1Var7.setTag(Integer.valueOf(i7));
                            z8e.m33887W(this.f29845K, i7, null);
                            hc1 hc1Var4 = this.f29844J;
                            if (hc1Var4 != null) {
                                int i8 = hc1.f26441f;
                                hc1Var4.m10349a();
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        if (str == null || str.length() < 4) {
            gc1 gc1Var8 = this.f29845K;
            if (gc1Var8 != null) {
                gc1Var8.setText(x96.m31732M0(2131743036, null));
                gc1 gc1Var9 = this.f29845K;
                int i9 = w7e.f81753j7;
                gc1Var9.setTag(Integer.valueOf(i9));
                z8e.m33887W(this.f29845K, i9, null);
                hc1 hc1Var5 = this.f29844J;
                if (hc1Var5 != null) {
                    int i10 = hc1.f26441f;
                    hc1Var5.m10349a();
                }
            }
        } else {
            if (str.length() <= 32) {
                String str2 = m11704m0().username;
                if (str2 == null) {
                    str2 = "";
                }
                boolean equals = str.equals(str2);
                gc1 gc1Var10 = this.f29845K;
                if (equals) {
                    if (gc1Var10 != null) {
                        gc1Var10.setText(x96.m31752a0("UsernameAvailable", null, 2131743049, str));
                        gc1 gc1Var11 = this.f29845K;
                        int i11 = w7e.f81920q6;
                        gc1Var11.setTag(Integer.valueOf(i11));
                        z8e.m33887W(this.f29845K, i11, null);
                        hc1 hc1Var6 = this.f29844J;
                        if (hc1Var6 != null) {
                            int i12 = hc1.f26441f;
                            hc1Var6.m10349a();
                        }
                    }
                    return true;
                }
                if (gc1Var10 != null) {
                    gc1Var10.setText(x96.m31732M0(2131743048, null));
                    gc1 gc1Var12 = this.f29845K;
                    int i13 = w7e.f82136z6;
                    gc1Var12.setTag(Integer.valueOf(i13));
                    z8e.m33887W(this.f29845K, i13, null);
                    hc1 hc1Var7 = this.f29844J;
                    if (hc1Var7 != null) {
                        int i14 = hc1.f26441f;
                        hc1Var7.m10349a();
                    }
                }
                this.f29851f = str;
                wx0 wx0Var2 = new wx0(this, str, (byte) 20);
                this.f29852h = wx0Var2;
                AbstractC0361gm.m8914i3(wx0Var2, 300L);
                return true;
            }
            gc1 gc1Var13 = this.f29845K;
            if (gc1Var13 != null) {
                gc1Var13.setText(x96.m31732M0(2131743037, null));
                gc1 gc1Var14 = this.f29845K;
                int i15 = w7e.f81753j7;
                gc1Var14.setTag(Integer.valueOf(i15));
                z8e.m33887W(this.f29845K, i15, null);
                hc1 hc1Var8 = this.f29844J;
                if (hc1Var8 != null) {
                    int i16 = hc1.f26441f;
                    hc1Var8.m10349a();
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: k0 */
    public final void m11703k0(boolean z) {
        cc1 cc1Var = this.f29842H;
        if (cc1Var != null) {
            if (!cc1Var.f8064a.isFocused()) {
                EditTextBoldCursor editTextBoldCursor = this.f29842H.f8064a;
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            this.f29842H.f8064a.requestFocus();
            if (z) {
                AbstractC0361gm.m8785J3(this.f29842H.f8064a);
            }
        }
    }

    /* renamed from: m0 */
    public final ioc m11704m0() {
        long j = this.f29858y;
        int i = this.currentAccount;
        return j != 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(j)) : sue.m27337h(i).m27345f();
    }

    /* renamed from: n0 */
    public final long m11705n0() {
        long j = this.f29858y;
        return j != 0 ? j : sue.m27337h(this.currentAccount).m27344e();
    }

    /* renamed from: o0 */
    public final void m11706o0(String str) {
        n8d n8dVar = new n8d();
        n8dVar.username = str;
        this.f29850e = ConnectionsManager.getInstance(this.currentAccount).sendRequest(n8dVar, new fl0((Object) this, (Object) str, (Object) n8dVar, (byte) 10), 2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        if (ra7.m25522g1().getBoolean("view_animations", true)) {
            return;
        }
        m11703k0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            m11703k0(false);
        }
    }

    /* renamed from: p0 */
    public final /* synthetic */ void m11707p0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    /* renamed from: q0 */
    public final void m11708q0(DialogC1643ve dialogC1643ve, ioc iocVar) {
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(iocVar);
        ra7.m25539w1(this.currentAccount).m25805q4(arrayList, false);
        hd7.m10382b0(this.currentAccount).m10530r1(arrayList, null, false, true);
        sue.m27337h(this.currentAccount).m27356u(true);
        finishFragment();
    }

    /* renamed from: r0 */
    public final void m11709r0(DialogC1643ve dialogC1643ve, TLRPC.TL_error tL_error, hcd hcdVar) {
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, hcdVar, new Object[0]);
        m11712u0();
    }

    /* renamed from: s0 */
    public final void m11710s0() {
        if (this.f29858y != 0) {
            finishFragment();
            return;
        }
        byte b = 1;
        if (this.f29854r.startsWith("@")) {
            this.f29854r = this.f29854r.substring(1);
        }
        if (!this.f29854r.isEmpty() && !m11702j0(this.f29854r)) {
            m11712u0();
            return;
        }
        ioc m11704m0 = m11704m0();
        if (getParentActivity() == null || m11704m0 == null) {
            return;
        }
        String m6525p = eve.m6525p(m11704m0);
        if (m6525p == null) {
            m6525p = "";
        }
        if (m6525p.equals(this.f29854r)) {
            finishFragment();
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        hcd hcdVar = new hcd();
        hcdVar.username = this.f29854r;
        xm7 m32092f = xm7.m32092f(this.currentAccount);
        int i = ra7.f65311A5;
        m32092f.m32101k(2, 1);
        int sendRequest = ConnectionsManager.getInstance(this.currentAccount).sendRequest(hcdVar, new fl0((Object) this, (Object) dialogC1643ve, (Object) hcdVar, (byte) 11), 2);
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(sendRequest, this.classGuid);
        dialogC1643ve.setOnCancelListener(new vq0(this, sendRequest, b));
        dialogC1643ve.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t0 */
    public final void m11711t0() {
        ArrayList arrayList;
        ArrayList arrayList2;
        oed oedVar;
        if (this.f29849d) {
            byte b = 0;
            this.f29849d = false;
            ArrayList<String> arrayList3 = new ArrayList<>();
            int i = 0;
            while (true) {
                arrayList = this.f29855s;
                if (i >= arrayList.size()) {
                    break;
                }
                if (((ypc) arrayList.get(i)).active) {
                    arrayList3.add(((ypc) arrayList.get(i)).username);
                }
                i++;
            }
            int i2 = 0;
            while (true) {
                arrayList2 = this.f29856w;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                if (((ypc) arrayList2.get(i2)).active) {
                    arrayList3.add(((ypc) arrayList2.get(i2)).username);
                }
                i2++;
            }
            long j = this.f29858y;
            if (j == 0) {
                had hadVar = new had();
                hadVar.order = new ArrayList<>();
                hadVar.order = arrayList3;
                oedVar = hadVar;
            } else {
                oed oedVar2 = new oed();
                oedVar2.order = new ArrayList<>();
                oedVar2.bot = ra7.m25539w1(this.currentAccount).m25815s1(j);
                oedVar2.order = arrayList3;
                oedVar = oedVar2;
            }
            getConnectionsManager().sendRequest(oedVar, new wb1(b));
            ArrayList<ypc> arrayList4 = new ArrayList<>();
            arrayList4.addAll(arrayList);
            arrayList4.addAll(arrayList2);
            ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(m11705n0()));
            m25713b2.usernames = arrayList4;
            ra7.m25539w1(this.currentAccount).m25800p4(m25713b2, false, true);
        }
    }

    /* renamed from: u0 */
    public final void m11712u0() {
        if (this.f29847b == null) {
            return;
        }
        for (int i = 0; i < this.f29847b.getChildCount(); i++) {
            View childAt = this.f29847b.getChildAt(i);
            if ((childAt instanceof ie5) && i == 0) {
                AbstractC0361gm.m8770G3(((ie5) childAt).getTextView());
            } else if (childAt instanceof hc1) {
                AbstractC0361gm.m8770G3(childAt);
            } else if (childAt instanceof cc1) {
                cc1 cc1Var = (cc1) childAt;
                AbstractC0361gm.m8770G3(cc1Var.f8064a);
                AbstractC0361gm.m8770G3(cc1Var.f8065b);
            }
        }
        mu0.APP_ERROR.m17124a();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11713v0(int i, boolean z, boolean z2) {
        ypc ypcVar;
        int min;
        int i2 = i - 4;
        if (i2 >= 0) {
            ArrayList arrayList = this.f29856w;
            if (i2 >= arrayList.size() || (ypcVar = (ypc) arrayList.get(i2)) == null) {
                return;
            }
            ypcVar.active = z;
            int i3 = -1;
            if (!z) {
                int i4 = -1;
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    if (((ypc) arrayList.get(i5)).active) {
                        i4 = i5;
                    }
                }
                if (i4 >= 0) {
                    min = Math.min(arrayList.size() - 1, i4 + 1);
                    i3 = min + 4;
                }
                if (this.f29847b != null) {
                }
                if (i3 >= 0) {
                    return;
                } else {
                    return;
                }
            }
            int i6 = 0;
            while (true) {
                if (i6 >= arrayList.size()) {
                    i6 = -1;
                    break;
                } else if (!((ypc) arrayList.get(i6)).active) {
                    break;
                } else {
                    i6++;
                }
            }
            if (i6 >= 0) {
                min = Math.max(0, i6 - 1);
                i3 = min + 4;
            }
            if (this.f29847b != null) {
                int i7 = 0;
                while (true) {
                    if (i7 >= this.f29847b.getChildCount()) {
                        break;
                    }
                    View childAt = this.f29847b.getChildAt(i7);
                    this.f29847b.getClass();
                    if (RecyclerView.m1267U(childAt) == i) {
                        if (z2) {
                            AbstractC0361gm.m8760E3(childAt);
                        }
                        if (childAt instanceof ec1) {
                            ec1 ec1Var = (ec1) childAt;
                            ec1Var.setLoading(this.f29857x.contains(ypcVar.username));
                            ypc ypcVar2 = ec1Var.f15055w;
                            if (ypcVar2 != null) {
                                ec1Var.m5941a(ypcVar2, ec1Var.f15056x, true, ec1Var.f15057y);
                            }
                        }
                    } else {
                        i7++;
                    }
                }
            }
            if (i3 >= 0 || i == i3) {
                return;
            }
            C1491rc c1491rc = this.f29848c;
            int i8 = i3 - 4;
            ArrayList arrayList2 = ((ic1) c1491rc.f65760d).f29856w;
            if (i2 >= arrayList2.size() || i8 >= arrayList2.size()) {
                return;
            }
            arrayList2.add(i8, (ypc) arrayList2.remove(i2));
            c1491rc.mo4055j(i, i3);
            for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                c1491rc.mo4053g(i9 + 4);
            }
        }
    }

    /* renamed from: w0 */
    public final void m11714w0(ypc ypcVar, boolean z, boolean z2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f29856w;
            if (i >= arrayList.size()) {
                return;
            }
            if (arrayList.get(i) == ypcVar) {
                m11713v0(i + 4, z, z2);
                return;
            }
            i++;
        }
    }
}

package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.provider.ContactsContract;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a02 extends by1 implements p7e, tm7, n54 {

    /* renamed from: M */
    public final ik0 f12M;

    /* renamed from: N */
    public final FrameLayout f13N;

    /* renamed from: O */
    public final C0959jv f14O;

    /* renamed from: P */
    public final pz1 f15P;

    /* renamed from: Q */
    public final HashMap f16Q;

    /* renamed from: R */
    public final ArrayList f17R;

    /* renamed from: S */
    public boolean f18S;

    /* renamed from: T */
    public final uz1 f19T;

    /* renamed from: U */
    public final wz1 f20U;

    /* renamed from: V */
    public final oz3 f21V;

    /* renamed from: W */
    public final ly1 f22W;

    /* renamed from: a0 */
    public final fy1 f23a0;

    /* renamed from: b0 */
    public rz1 f24b0;

    /* renamed from: c0 */
    public boolean f25c0;

    public a02(ny1 ny1Var, s7e s7eVar, Context context) {
        super(ny1Var, s7eVar, context);
        this.f12M = new ik0(0, this, b03.f3708h, 380L, false);
        this.f16Q = new HashMap();
        this.f17R = new ArrayList();
        this.f18S = false;
        this.f20U = new wz1(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f13N = frameLayout;
        fy1 fy1Var = new fy1(this.f6810d, s7eVar, context);
        this.f23a0 = fy1Var;
        ly1 ly1Var = new ly1(context, this.f6810d, new h91((Object) fy1Var, (byte) 21));
        this.f22W = ly1Var;
        fy1Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        String m31732M0 = x96.m31732M0(2131745329, null);
        C0935j7 c0935j7 = fy1Var.f72785r;
        c0935j7.setHint(m31732M0);
        c0935j7.addTextChangedListener(new C1591u(this, (byte) 10));
        frameLayout.addView(ly1Var, zch.m33991g());
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m33988d).topMargin += this.f6810d.f73751W.f70730c;
        frameLayout.addView(fy1Var, m33988d);
        oz3 oz3Var = new oz3(context, s7eVar);
        this.f21V = oz3Var;
        oz3Var.m22264c();
        oz3Var.setText(x96.m31732M0(2131747792, null));
        addView(oz3Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        C0959jv c0959jv = new C0959jv(this, context, s7eVar, (byte) 8);
        this.f14O = c0959jv;
        setBlur3Capture(c0959jv);
        this.f6815r = true;
        this.f6814n = true;
        c0959jv.m18302z1();
        c0959jv.setClipToPadding(false);
        getContext();
        pz1 pz1Var = new pz1(this, AbstractC0361gm.m8796M(9.0f), c0959jv, (byte) 0);
        this.f15P = pz1Var;
        c0959jv.setLayoutManager(pz1Var);
        pz1Var.f40199P = false;
        c0959jv.setHorizontalScrollBarEnabled(false);
        c0959jv.setVerticalScrollBarEnabled(false);
        c0959jv.setClipToPadding(false);
        addView(c0959jv, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        uz1 uz1Var = new uz1(this, context);
        this.f19T = uz1Var;
        c0959jv.setAdapter(uz1Var);
        z8e.m33904l(c0959jv, 21, w7e.f82015u5, s7eVar);
        c0959jv.setOnItemClickListener(new C0965k0(this, s7eVar, (byte) 9));
        c0959jv.setOnScrollListener(new C1702x(this, (byte) 20));
        c0959jv.setOnItemLongClickListener(new mz1(this));
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, 60, 51);
        ((ViewGroup.MarginLayoutParams) m33989e).height += this.f6810d.f73751W.f70730c;
        addView(frameLayout, m33989e);
        xm7.m32092f(this.f6810d.f48629Q2).m32095b(this, xm7.f86561M);
        m9f0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentTop() {
        C0959jv c0959jv = this.f14O;
        if (c0959jv.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = c0959jv.getChildAt(0);
        y49 y49Var = (y49) c0959jv.m1294J(childAt);
        if (y49Var == null) {
            return -1000;
        }
        int paddingTop = c0959jv.getPaddingTop();
        if (y49Var.m18322b() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            this.f22W.setFadeAlpha(f);
        }
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int i3;
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48554B2.mo10915J() > AbstractC0361gm.m8796M(20.0f)) {
            i3 = AbstractC0361gm.m8796M(8.0f);
            ny1Var.f73741M = false;
        } else {
            i3 = ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            ny1Var.f73741M = true;
        }
        this.f14O.m18301y1(0, i3 + ny1Var.f73751W.f70730c, 0, this.f6812f);
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        this.f15P.mo15194g1(0, 0);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f14O.m1285E0(0);
    }

    @Override // p000.by1
    /* renamed from: W */
    public final boolean mo5W(final boolean z, final int i, int i2, final long j, final boolean z2) {
        HashMap hashMap = this.f16Q;
        int i3 = 0;
        if ((hashMap.size() == 0 && this.f24b0 == null) || this.f18S) {
            return false;
        }
        this.f18S = true;
        final ArrayList arrayList = new ArrayList(hashMap.size());
        ArrayList arrayList2 = this.f17R;
        int size = arrayList2.size();
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            arrayList.add(m8e0(hashMap.get((qz1) obj)));
        }
        ny1 ny1Var = this.f6810d;
        return AbstractC1059mk.m16803Y(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + arrayList.size(), new twe() { // from class: nz1
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj2) {
                a02 a02Var = a02.this;
                rz1 rz1Var = a02Var.f24b0;
                ny1 ny1Var2 = a02Var.f6810d;
                String obj3 = ny1Var2.m18155i0().getText().toString();
                ((Long) obj2).getClass();
                rz1Var.mo17219i(arrayList, obj3, z, i, j, z2);
                ny1Var2.dismiss();
            }
        }, 0L);
    }

    @Override // p000.by1
    /* renamed from: Z */
    public final boolean mo6Z() {
        return false;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81775k5));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
    }

    /* renamed from: d0 */
    public final void m7d0(zz1 zz1Var, Object obj) {
        boolean z;
        HashMap hashMap = this.f16Q;
        if (hashMap.isEmpty() && !this.f25c0) {
            String m31752a0 = x96.m31752a0("AttachContactsSlowMode", null, 2131753931, new Object[0]);
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6809c, getContext());
            String m31732M0 = x96.m31732M0(R.string.AppName, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = m31752a0;
            tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
            return;
        }
        qz1 m25173a = qz1.m25173a(obj);
        boolean containsKey = hashMap.containsKey(m25173a);
        ArrayList arrayList = this.f17R;
        if (containsKey) {
            hashMap.remove(m25173a);
            arrayList.remove(m25173a);
            z = false;
        } else {
            hashMap.put(m25173a, obj);
            arrayList.add(m25173a);
            z = true;
        }
        ce2 ce2Var = zz1Var.f94655d;
        if (ce2Var.getVisibility() != 0) {
            ce2Var.setVisibility(0);
        }
        ce2Var.m3407a(z, true);
        this.f6810d.m18162m1(z ? 1 : 2);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        uz1 uz1Var;
        if (i != xm7.f86561M || (uz1Var = this.f19T) == null) {
            return;
        }
        uz1Var.mo801f();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fd  */
    /* renamed from: e0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TLRPC.TL_userContact_old2 m8e0(Object obj) {
        String str;
        ts2 ts2Var;
        String str2;
        ArrayList arrayList;
        ArrayList<oac> arrayList2;
        int lastIndexOf;
        if (obj instanceof ts2) {
            ts2Var = (ts2) obj;
            ioc iocVar = ts2Var.f73155m;
            if (iocVar != null) {
                str = iocVar.first_name;
                str2 = iocVar.last_name;
            } else {
                str = ts2Var.f73151i;
                str2 = ts2Var.f73152j;
            }
        } else {
            ioc iocVar2 = (ioc) obj;
            ts2 ts2Var2 = new ts2();
            str = iocVar2.first_name;
            ts2Var2.f73151i = str;
            String str3 = iocVar2.last_name;
            ts2Var2.f73152j = str3;
            ts2Var2.f73147e.add(iocVar2.phone);
            ts2Var2.f73155m = iocVar2;
            ts2Var = ts2Var2;
            str2 = str3;
        }
        String m31303m = ws2.m31303m(0, str, str2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        String str4 = ts2Var.f73144b;
        if (str4 != null) {
            arrayList = AbstractC0361gm.m8908h2(Uri.withAppendedPath(ContactsContract.Contacts.CONTENT_VCARD_URI, str4), this.f6810d.f48629Q2, true, arrayList3, m31303m);
        } else {
            C0324fm c0324fm = new C0324fm();
            c0324fm.f18703c = 0;
            String str5 = "TEL;MOBILE:+" + ts2Var.f73155m.phone;
            c0324fm.f18702b = str5;
            c0324fm.f18701a.add(str5);
            arrayList4.add(c0324fm);
            arrayList = null;
        }
        ioc iocVar3 = ts2Var.f73155m;
        if (arrayList != null) {
            for (int i = 0; i < arrayList3.size(); i++) {
                C0324fm c0324fm2 = (C0324fm) arrayList3.get(i);
                if (c0324fm2.f18703c == 0) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= arrayList4.size()) {
                            arrayList4.add(c0324fm2);
                            break;
                        }
                        if (((C0324fm) arrayList4.get(i2)).m7220c(false).equals(c0324fm2.m7220c(false))) {
                            c0324fm2.f18704d = false;
                            break;
                        }
                        i2++;
                    }
                } else {
                    arrayList5.add(c0324fm2);
                }
            }
            if (!arrayList.isEmpty()) {
                ioc iocVar4 = (ioc) arrayList.get(0);
                arrayList2 = iocVar4.restriction_reason;
                if (TextUtils.isEmpty(str)) {
                    str = iocVar4.first_name;
                    str2 = iocVar4.last_name;
                }
                TLRPC.TL_userContact_old2 tL_userContact_old2 = new TLRPC.TL_userContact_old2();
                if (iocVar3 == null) {
                    tL_userContact_old2.f30950id = iocVar3.f30950id;
                    tL_userContact_old2.access_hash = iocVar3.access_hash;
                    tL_userContact_old2.photo = iocVar3.photo;
                    tL_userContact_old2.status = iocVar3.status;
                    tL_userContact_old2.first_name = iocVar3.first_name;
                    tL_userContact_old2.last_name = iocVar3.last_name;
                    tL_userContact_old2.phone = iocVar3.phone;
                    if (arrayList2 != null) {
                        tL_userContact_old2.restriction_reason = arrayList2;
                    }
                } else {
                    tL_userContact_old2.first_name = str;
                    tL_userContact_old2.last_name = str2;
                }
                StringBuilder sb = tL_userContact_old2.restriction_reason.isEmpty() ? new StringBuilder(tL_userContact_old2.restriction_reason.get(0).text) : new StringBuilder(String.format(Locale.US, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD", ws2.m31303m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name)));
                lastIndexOf = sb.lastIndexOf("END:VCARD");
                if (lastIndexOf >= 0) {
                    tL_userContact_old2.phone = null;
                    for (int size = arrayList4.size() - 1; size >= 0; size--) {
                        C0324fm c0324fm3 = (C0324fm) arrayList4.get(size);
                        boolean z = c0324fm3.f18704d;
                        ArrayList arrayList6 = c0324fm3.f18701a;
                        if (z) {
                            if (tL_userContact_old2.phone == null) {
                                tL_userContact_old2.phone = c0324fm3.m7220c(false);
                            }
                            for (int i3 = 0; i3 < arrayList6.size(); i3++) {
                                sb.insert(lastIndexOf, ((String) arrayList6.get(i3)) + "\n");
                            }
                        }
                    }
                    for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                        C0324fm c0324fm4 = (C0324fm) arrayList5.get(size2);
                        boolean z2 = c0324fm4.f18704d;
                        ArrayList arrayList7 = c0324fm4.f18701a;
                        if (z2) {
                            for (int size3 = arrayList7.size() - 1; size3 >= 0; size3 += -1) {
                                sb.insert(lastIndexOf, ((String) arrayList7.get(size3)) + "\n");
                            }
                        }
                    }
                    tL_userContact_old2.restriction_reason.clear();
                    oac oacVar = new oac();
                    oacVar.text = sb.toString();
                    oacVar.reason = "";
                    oacVar.platform = "";
                    tL_userContact_old2.restriction_reason.add(oacVar);
                }
                return tL_userContact_old2;
            }
        }
        arrayList2 = null;
        TLRPC.TL_userContact_old2 tL_userContact_old22 = new TLRPC.TL_userContact_old2();
        if (iocVar3 == null) {
        }
        if (tL_userContact_old22.restriction_reason.isEmpty()) {
        }
        lastIndexOf = sb.lastIndexOf("END:VCARD");
        if (lastIndexOf >= 0) {
        }
        return tL_userContact_old22;
    }

    /* renamed from: f0 */
    public final void m9f0() {
        this.f21V.setVisibility(this.f14O.getAdapter().mo91b() == 2 ? 0 : 8);
        m10g0();
    }

    /* renamed from: g0 */
    public final void m10g0() {
        View childAt;
        oz3 oz3Var = this.f21V;
        if (oz3Var.getVisibility() != 0 || (childAt = this.f14O.getChildAt(0)) == null) {
            return;
        }
        oz3Var.setTranslationY((childAt.getTop() + (oz3Var.getMeasuredHeight() - getMeasuredHeight())) / 2);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        C0959jv c0959jv = this.f14O;
        if (c0959jv.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c0959jv.getChildAt(0);
        y49 y49Var = (y49) c0959jv.m1294J(childAt);
        int top = (childAt.getTop() - this.f6810d.f73751W.f70730c) - AbstractC0361gm.m8796M(8.0f);
        int i = (top <= 0 || y49Var == null || y49Var.m18322b() != 0) ? 0 : top;
        ik0 ik0Var = this.f12M;
        if (top < 0 || y49Var == null || y49Var.m18322b() != 0) {
            ik0Var.m11910a(true, true);
            top = i;
        } else {
            ik0Var.m11910a(false, true);
        }
        this.f13N.setTranslationY(top);
        return AbstractC0361gm.m8796M(12.0f) + top;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(4.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f14O.getPaddingTop();
    }

    public ArrayList<ioc> getSelected() {
        HashMap hashMap = this.f16Q;
        ArrayList<ioc> arrayList = new ArrayList<>(hashMap.size());
        ArrayList arrayList2 = this.f17R;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(m8e0(hashMap.get((qz1) obj)));
        }
        return arrayList;
    }

    @Override // p000.by1
    public int getSelectedItemsCount() {
        return this.f16Q.size();
    }

    @Override // p000.by1
    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        arrayList.add(new b9e(this.f21V, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f21V, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        int i = w7e.f81775k5;
        arrayList.add(new b9e(this.f14O, 0, new Class[]{zz1.class}, new String[]{"nameTextView"}, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f21V);
        super.mo11j(arrayList);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m10g0();
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        return this.f23a0.m7525h();
    }

    public void setDelegate(rz1 rz1Var) {
        this.f24b0 = rz1Var;
    }

    public void setMultipleSelectionAllowed(boolean z) {
        this.f25c0 = z;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }

    public void setupBlurredSearchField(pj0 pj0Var) {
        fy1 fy1Var = this.f23a0;
        if (fy1Var != null) {
            fy1Var.setupBlurredBackground(pj0Var.mo23031c(fy1Var, qfg.m24735a(this.f6809c), false));
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            fy1 fy1Var = this.f23a0;
            if (fy1Var != null) {
                fy1Var.updateColors();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        xm7.m32092f(this.f6810d.f48629Q2).m32104n(this, xm7.f86561M);
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}

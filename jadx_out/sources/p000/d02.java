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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d02 extends ey1 implements zjb, vk7, s34 {

    /* renamed from: J */
    public final jj0 f10794J;

    /* renamed from: K */
    public final FrameLayout f10795K;

    /* renamed from: L */
    public final C1553su f10796L;

    /* renamed from: M */
    public final sz1 f10797M;

    /* renamed from: N */
    public final HashMap f10798N;

    /* renamed from: O */
    public final ArrayList f10799O;

    /* renamed from: P */
    public boolean f10800P;

    /* renamed from: Q */
    public final xz1 f10801Q;

    /* renamed from: R */
    public final zz1 f10802R;

    /* renamed from: S */
    public final ky3 f10803S;

    /* renamed from: T */
    public final oy1 f10804T;

    /* renamed from: U */
    public final iy1 f10805U;

    /* renamed from: V */
    public uz1 f10806V;

    /* renamed from: W */
    public boolean f10807W;

    public d02(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.f10794J = new jj0(0, this, d03.f10810h, 380L, false);
        this.f10798N = new HashMap();
        this.f10799O = new ArrayList();
        this.f10800P = false;
        this.f10802R = new zz1(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f10795K = frameLayout;
        iy1 iy1Var = new iy1(this.f16819d, ckbVar, context);
        this.f10805U = iy1Var;
        byte b = 19;
        oy1 oy1Var = new oy1(context, this.f16819d, new za1(iy1Var, b));
        this.f10804T = oy1Var;
        iy1Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        String m24195M0 = s76.m24195M0(2131745440, null);
        C1009l7 c1009l7 = iy1Var.f6146r;
        c1009l7.setHint(m24195M0);
        byte b2 = 8;
        c1009l7.addTextChangedListener(new C0084b7(this, b2));
        frameLayout.addView(oy1Var, ame.m1240g());
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) m1237d).topMargin += this.f16819d.f91697T.f88512c;
        frameLayout.addView(iy1Var, m1237d);
        ky3 ky3Var = new ky3(context, ckbVar);
        this.f10803S = ky3Var;
        ky3Var.m14507c();
        ky3Var.setText(s76.m24195M0(2131747902, null));
        addView(ky3Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        C1553su c1553su = new C1553su(this, context, ckbVar, b2);
        this.f10796L = c1553su;
        setBlur3Capture(c1553su);
        this.f16824r = true;
        this.f16823n = true;
        c1553su.m10133y1();
        c1553su.setClipToPadding(false);
        getContext();
        sz1 sz1Var = new sz1(this, AbstractC1097nl.m16645M(9.0f), c1553su, (byte) 0);
        this.f10797M = sz1Var;
        c1553su.setLayoutManager(sz1Var);
        sz1Var.f72526P = false;
        c1553su.setHorizontalScrollBarEnabled(false);
        c1553su.setVerticalScrollBarEnabled(false);
        c1553su.setClipToPadding(false);
        addView(c1553su, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        xz1 xz1Var = new xz1(this, context);
        this.f10801Q = xz1Var;
        c1553su.setAdapter(xz1Var);
        elb.m6711l(c1553su, 21, gkb.f23062A5, ckbVar);
        c1553su.setOnItemClickListener(new C1002l0(this, ckbVar, (byte) 9));
        c1553su.setOnScrollListener(new C1744y(this, b));
        c1553su.setOnItemLongClickListener(new pz1(this));
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, 60, 51);
        ((ViewGroup.MarginLayoutParams) m1238e).height += this.f16819d.f91697T.f88512c;
        addView(frameLayout, m1238e);
        zk7.m32464f(this.f16819d.f61513N2).m32467b(this, zk7.f90581M);
        m4793f0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentTop() {
        C1553su c1553su = this.f10796L;
        if (c1553su.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = c1553su.getChildAt(0);
        r39 r39Var = (r39) c1553su.m1553H(childAt);
        if (r39Var == null) {
            return -1000;
        }
        int paddingTop = c1553su.getPaddingTop();
        if (r39Var.m13006b() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int i3;
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61667y2.mo7618J() > AbstractC1097nl.m16645M(20.0f)) {
            i3 = AbstractC1097nl.m16645M(8.0f);
            qy1Var.f91687J = false;
        } else {
            i3 = qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            qy1Var.f91687J = true;
        }
        this.f10796L.m10132x1(0, i3 + qy1Var.f91697T.f88512c, 0, this.f16821f);
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        this.f10797M.mo3493g1(0, 0);
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f10796L.m1544C0(0);
    }

    @Override // p000.ey1
    /* renamed from: W */
    public final boolean mo2015W(final boolean z, final int i, int i2, final long j, final boolean z2) {
        HashMap hashMap = this.f10798N;
        int i3 = 0;
        if ((hashMap.size() == 0 && this.f10806V == null) || this.f10800P) {
            return false;
        }
        this.f10800P = true;
        final ArrayList arrayList = new ArrayList(hashMap.size());
        ArrayList arrayList2 = this.f10799O;
        int size = arrayList2.size();
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            arrayList.add(m4792e0(hashMap.get((tz1) obj)));
        }
        qy1 qy1Var = this.f16819d;
        return AbstractC1579tj.m25860Y(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + arrayList.size(), new v8c() { // from class: qz1
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj2) {
                d02 d02Var = d02.this;
                uz1 uz1Var = d02Var.f10806V;
                qy1 qy1Var2 = d02Var.f16819d;
                String obj3 = qy1Var2.m23069j0().getText().toString();
                ((Long) obj2).getClass();
                uz1Var.mo15204a(arrayList, obj3, z, i, j, z2);
                qy1Var2.dismiss();
            }
        }, 0L);
    }

    @Override // p000.ey1
    /* renamed from: Z */
    public final boolean mo2016Z() {
        return false;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24051q5));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
    }

    /* renamed from: d0 */
    public final void m4791d0(c02 c02Var, Object obj) {
        boolean z;
        HashMap hashMap = this.f10798N;
        if (hashMap.isEmpty() && !this.f10807W) {
            String m24215a0 = s76.m24215a0("AttachContactsSlowMode", null, 2131753963, new Object[0]);
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f16818c, getContext());
            String m24195M0 = s76.m24195M0(R.string.AppName, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = m24215a0;
            bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
            return;
        }
        tz1 m26208a = tz1.m26208a(obj);
        boolean containsKey = hashMap.containsKey(m26208a);
        ArrayList arrayList = this.f10799O;
        if (containsKey) {
            hashMap.remove(m26208a);
            arrayList.remove(m26208a);
            z = false;
        } else {
            hashMap.put(m26208a, obj);
            arrayList.add(m26208a);
            z = true;
        }
        yd2 yd2Var = c02Var.f7245d;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.m31487a(z, true);
        this.f16819d.m23075m1(z ? 1 : 2);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        xz1 xz1Var;
        if (i != zk7.f90581M || (xz1Var = this.f10801Q) == null) {
            return;
        }
        xz1Var.mo2207f();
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
    public final TLRPC.TL_userContact_old2 m4792e0(Object obj) {
        String str;
        ss2 ss2Var;
        String str2;
        ArrayList arrayList;
        ArrayList<TLRPC.RestrictionReason> arrayList2;
        int lastIndexOf;
        if (obj instanceof ss2) {
            ss2Var = (ss2) obj;
            TLRPC.User user = ss2Var.f67530m;
            if (user != null) {
                str = user.first_name;
                str2 = user.last_name;
            } else {
                str = ss2Var.f67526i;
                str2 = ss2Var.f67527j;
            }
        } else {
            TLRPC.User user2 = (TLRPC.User) obj;
            ss2 ss2Var2 = new ss2();
            str = user2.first_name;
            ss2Var2.f67526i = str;
            String str3 = user2.last_name;
            ss2Var2.f67527j = str3;
            ss2Var2.f67522e.add(user2.phone);
            ss2Var2.f67530m = user2;
            ss2Var = ss2Var2;
            str2 = str3;
        }
        String m28526m = vs2.m28526m(0, str, str2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        String str4 = ss2Var.f67519b;
        if (str4 != null) {
            arrayList = AbstractC1097nl.m16743f2(Uri.withAppendedPath(ContactsContract.Contacts.CONTENT_VCARD_URI, str4), this.f16819d.f61513N2, true, arrayList3, m28526m);
        } else {
            C1060ml c1060ml = new C1060ml();
            c1060ml.f42671c = 0;
            String str5 = "TEL;MOBILE:+" + ss2Var.f67530m.phone;
            c1060ml.f42670b = str5;
            c1060ml.f42669a.add(str5);
            arrayList4.add(c1060ml);
            arrayList = null;
        }
        TLRPC.User user3 = ss2Var.f67530m;
        if (arrayList != null) {
            for (int i = 0; i < arrayList3.size(); i++) {
                C1060ml c1060ml2 = (C1060ml) arrayList3.get(i);
                if (c1060ml2.f42671c == 0) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= arrayList4.size()) {
                            arrayList4.add(c1060ml2);
                            break;
                        }
                        if (((C1060ml) arrayList4.get(i2)).m15727c(false).equals(c1060ml2.m15727c(false))) {
                            c1060ml2.f42672d = false;
                            break;
                        }
                        i2++;
                    }
                } else {
                    arrayList5.add(c1060ml2);
                }
            }
            if (!arrayList.isEmpty()) {
                TLRPC.User user4 = (TLRPC.User) arrayList.get(0);
                arrayList2 = user4.restriction_reason;
                if (TextUtils.isEmpty(str)) {
                    str = user4.first_name;
                    str2 = user4.last_name;
                }
                TLRPC.TL_userContact_old2 tL_userContact_old2 = new TLRPC.TL_userContact_old2();
                if (user3 == null) {
                    tL_userContact_old2.f50426id = user3.f50426id;
                    tL_userContact_old2.access_hash = user3.access_hash;
                    tL_userContact_old2.photo = user3.photo;
                    tL_userContact_old2.status = user3.status;
                    tL_userContact_old2.first_name = user3.first_name;
                    tL_userContact_old2.last_name = user3.last_name;
                    tL_userContact_old2.phone = user3.phone;
                    if (arrayList2 != null) {
                        tL_userContact_old2.restriction_reason = arrayList2;
                    }
                } else {
                    tL_userContact_old2.first_name = str;
                    tL_userContact_old2.last_name = str2;
                }
                StringBuilder sb = tL_userContact_old2.restriction_reason.isEmpty() ? new StringBuilder(tL_userContact_old2.restriction_reason.get(0).text) : new StringBuilder(String.format(Locale.US, "BEGIN:VCARD\nVERSION:3.0\nFN:%1$s\nEND:VCARD", vs2.m28526m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name)));
                lastIndexOf = sb.lastIndexOf("END:VCARD");
                if (lastIndexOf >= 0) {
                    tL_userContact_old2.phone = null;
                    for (int size = arrayList4.size() - 1; size >= 0; size--) {
                        C1060ml c1060ml3 = (C1060ml) arrayList4.get(size);
                        boolean z = c1060ml3.f42672d;
                        ArrayList arrayList6 = c1060ml3.f42669a;
                        if (z) {
                            if (tL_userContact_old2.phone == null) {
                                tL_userContact_old2.phone = c1060ml3.m15727c(false);
                            }
                            for (int i3 = 0; i3 < arrayList6.size(); i3++) {
                                sb.insert(lastIndexOf, ((String) arrayList6.get(i3)) + "\n");
                            }
                        }
                    }
                    for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                        C1060ml c1060ml4 = (C1060ml) arrayList5.get(size2);
                        boolean z2 = c1060ml4.f42672d;
                        ArrayList arrayList7 = c1060ml4.f42669a;
                        if (z2) {
                            for (int size3 = arrayList7.size() - 1; size3 >= 0; size3 += -1) {
                                sb.insert(lastIndexOf, ((String) arrayList7.get(size3)) + "\n");
                            }
                        }
                    }
                    tL_userContact_old2.restriction_reason.clear();
                    TLRPC.RestrictionReason restrictionReason = new TLRPC.RestrictionReason();
                    restrictionReason.text = sb.toString();
                    restrictionReason.reason = "";
                    restrictionReason.platform = "";
                    tL_userContact_old2.restriction_reason.add(restrictionReason);
                }
                return tL_userContact_old2;
            }
        }
        arrayList2 = null;
        TLRPC.TL_userContact_old2 tL_userContact_old22 = new TLRPC.TL_userContact_old2();
        if (user3 == null) {
        }
        if (tL_userContact_old22.restriction_reason.isEmpty()) {
        }
        lastIndexOf = sb.lastIndexOf("END:VCARD");
        if (lastIndexOf >= 0) {
        }
        return tL_userContact_old22;
    }

    /* renamed from: f0 */
    public final void m4793f0() {
        this.f10803S.setVisibility(this.f10796L.getAdapter().mo408b() == 2 ? 0 : 8);
        m4794g0();
    }

    /* renamed from: g0 */
    public final void m4794g0() {
        View childAt;
        ky3 ky3Var = this.f10803S;
        if (ky3Var.getVisibility() != 0 || (childAt = this.f10796L.getChildAt(0)) == null) {
            return;
        }
        ky3Var.setTranslationY((childAt.getTop() + (ky3Var.getMeasuredHeight() - getMeasuredHeight())) / 2);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        C1553su c1553su = this.f10796L;
        if (c1553su.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = c1553su.getChildAt(0);
        r39 r39Var = (r39) c1553su.m1553H(childAt);
        int top = (childAt.getTop() - this.f16819d.f91697T.f88512c) - AbstractC1097nl.m16645M(8.0f);
        int i = (top <= 0 || r39Var == null || r39Var.m13006b() != 0) ? 0 : top;
        jj0 jj0Var = this.f10794J;
        if (top < 0 || r39Var == null || r39Var.m13006b() != 0) {
            jj0Var.m13368a(true, true);
            top = i;
        } else {
            jj0Var.m13368a(false, true);
        }
        this.f10795K.setTranslationY(top);
        return AbstractC1097nl.m16645M(12.0f) + top;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(4.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f10796L.getPaddingTop();
    }

    public ArrayList<TLRPC.User> getSelected() {
        HashMap hashMap = this.f10798N;
        ArrayList<TLRPC.User> arrayList = new ArrayList<>(hashMap.size());
        ArrayList arrayList2 = this.f10799O;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(m4792e0(hashMap.get((tz1) obj)));
        }
        return arrayList;
    }

    @Override // p000.ey1
    public int getSelectedItemsCount() {
        return this.f10798N.size();
    }

    @Override // p000.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.f10803S, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f10803S, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        int i = gkb.f24051q5;
        arrayList.add(new glb(this.f10796L, 0, new Class[]{c02.class}, new String[]{"nameTextView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f10803S);
        super.mo4795j(arrayList);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m4794g0();
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        return this.f10805U.m12267h();
    }

    public void setDelegate(uz1 uz1Var) {
        this.f10806V = uz1Var;
    }

    public void setMultipleSelectionAllowed(boolean z) {
        this.f10807W = z;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
    }

    public void setupBlurredSearchField(pi0 pi0Var) {
        iy1 iy1Var = this.f10805U;
        if (iy1Var != null) {
            iy1Var.setupBlurredBackground(pi0Var.mo21854c(iy1Var, pod.m21963a(this.f16818c), false));
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            iy1 iy1Var = this.f10805U;
            if (iy1Var != null) {
                iy1Var.updateColors();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        zk7.m32464f(this.f16819d.f61513N2).m32476n(this, zk7.f90581M);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.f10804T.setFadeAlpha(f);
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}

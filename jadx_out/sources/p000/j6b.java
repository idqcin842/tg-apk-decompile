package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j6b extends lu0 implements vk7 {

    /* renamed from: T1 */
    public static final /* synthetic */ int f33289T1 = 0;

    /* renamed from: A1 */
    public boolean f33290A1;

    /* renamed from: B1 */
    public boolean f33291B1;

    /* renamed from: C1 */
    public int f33292C1;

    /* renamed from: D1 */
    public int f33293D1;

    /* renamed from: E1 */
    public boolean f33294E1;

    /* renamed from: F1 */
    public HashMap f33295F1;

    /* renamed from: G1 */
    public int f33296G1;

    /* renamed from: H1 */
    public final Paint f33297H1;

    /* renamed from: I1 */
    public ArrayList f33298I1;

    /* renamed from: J1 */
    public s5b f33299J1;

    /* renamed from: K1 */
    public v8c f33300K1;

    /* renamed from: L1 */
    public w5b f33301L1;

    /* renamed from: M1 */
    public v8c f33302M1;

    /* renamed from: N1 */
    public p6b f33303N1;

    /* renamed from: O1 */
    public final boolean f33304O1;

    /* renamed from: P1 */
    public boolean f33305P1;

    /* renamed from: Q1 */
    public boolean f33306Q1;

    /* renamed from: R1 */
    public BitmapDrawable f33307R1;

    /* renamed from: S1 */
    public o6b f33308S1;

    /* renamed from: h1 */
    public do1 f33309h1;

    /* renamed from: i1 */
    public TLRPC.InputPeer f33310i1;

    /* renamed from: j1 */
    public final ArrayList f33311j1;

    /* renamed from: k1 */
    public final HashMap f33312k1;

    /* renamed from: l1 */
    public int f33313l1;

    /* renamed from: m1 */
    public final ArrayList f33314m1;

    /* renamed from: n1 */
    public final ArrayList f33315n1;

    /* renamed from: o1 */
    public final HashMap f33316o1;

    /* renamed from: p1 */
    public int f33317p1;

    /* renamed from: q1 */
    public final HashSet f33318q1;

    /* renamed from: r1 */
    public boolean f33319r1;

    /* renamed from: s1 */
    public boolean f33320s1;

    /* renamed from: t1 */
    public boolean f33321t1;

    /* renamed from: u1 */
    public boolean f33322u1;

    /* renamed from: v1 */
    public boolean f33323v1;

    /* renamed from: w1 */
    public boolean f33324w1;

    /* renamed from: x1 */
    public int f33325x1;

    /* renamed from: y1 */
    public int f33326y1;

    /* renamed from: z1 */
    public final ArrayList f33327z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v20, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16, types: [int] */
    /* JADX WARN: Type inference failed for: r5v20 */
    public j6b(Context context, int i, q13 q13Var) {
        super(1, (ckb) q13Var, context, true);
        boolean z;
        char c;
        boolean z2 = true;
        ArrayList arrayList = new ArrayList();
        this.f33311j1 = arrayList;
        HashMap hashMap = new HashMap();
        this.f33312k1 = hashMap;
        char c2 = 0;
        this.f33313l1 = 0;
        ArrayList arrayList2 = new ArrayList();
        this.f33314m1 = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.f33315n1 = arrayList3;
        HashMap hashMap2 = new HashMap();
        this.f33316o1 = hashMap2;
        this.f33317p1 = 0;
        this.f33318q1 = new HashSet();
        this.f33319r1 = true;
        this.f33320s1 = true;
        this.f33321t1 = false;
        this.f33322u1 = true;
        this.f33323v1 = true;
        this.f33324w1 = false;
        this.f33325x1 = 0;
        this.f33326y1 = 1;
        this.f33327z1 = new ArrayList();
        this.f33292C1 = 1;
        this.f33293D1 = 4;
        this.f33295F1 = new HashMap();
        this.f33296G1 = 86400;
        this.f33297H1 = new Paint(1);
        this.f33304O1 = true;
        this.f33305P1 = false;
        this.f33296G1 = i;
        String string = d97.m5125s1(this.f40343a).f11894a4.getString("story_prv_contacts", null);
        if (string != null) {
            String[] split = string.split(",");
            arrayList3.clear();
            for (String str : split) {
                try {
                    arrayList3.add(Long.valueOf(Long.parseLong(str)));
                } catch (Exception unused) {
                }
            }
        }
        String string2 = d97.m5125s1(this.f40343a).f11894a4.getString("story_prv_grpcontacts", null);
        if (string2 != null) {
            String[] split2 = string2.split(";");
            hashMap2.clear();
            int i2 = 0;
            while (i2 < split2.length) {
                String[] split3 = split2[i2].split(",");
                if (split3.length > 0) {
                    try {
                        long parseLong = Long.parseLong(split3[c2]);
                        z = z2;
                        ArrayList arrayList4 = new ArrayList();
                        c = c2;
                        for (?? r5 = z; r5 < split3.length; r5++) {
                            arrayList4.add(Long.valueOf(Long.parseLong(split3[r5])));
                        }
                        hashMap2.put(Long.valueOf(parseLong), arrayList4);
                    } catch (Exception unused2) {
                    }
                    i2++;
                    c2 = c;
                    z2 = z;
                }
                z = z2;
                c = c2;
                i2++;
                c2 = c;
                z2 = z;
            }
        }
        boolean z3 = z2;
        ?? r23 = c2;
        String string3 = d97.m5125s1(this.f40343a).f11894a4.getString("story_prv_everyoneexcept", null);
        if (string3 != null) {
            String[] split4 = string3.split(",");
            arrayList.clear();
            for (int i3 = r23 == true ? 1 : 0; i3 < split4.length; i3++) {
                try {
                    arrayList.add(Long.valueOf(Long.parseLong(split4[i3])));
                } catch (Exception unused3) {
                }
            }
        }
        String string4 = d97.m5125s1(this.f40343a).f11894a4.getString("story_prv_grpeveryoneexcept", null);
        if (string4 != null) {
            String[] split5 = string4.split(";");
            hashMap.clear();
            for (int i4 = r23 == true ? 1 : 0; i4 < split5.length; i4++) {
                String[] split6 = split5[i4].split(",");
                if (split6.length > 0) {
                    try {
                        long parseLong2 = Long.parseLong(split6[r23 == true ? 1 : 0]);
                        ArrayList arrayList5 = new ArrayList();
                        for (?? r14 = z3; r14 < split6.length; r14++) {
                            arrayList5.add(Long.valueOf(Long.parseLong(split6[r14])));
                        }
                        hashMap.put(Long.valueOf(parseLong2), arrayList5);
                    } catch (Exception unused4) {
                    }
                }
            }
        }
        String string5 = d97.m5125s1(this.f40343a).f11894a4.getString("story_prv_excluded", null);
        if (string5 != null) {
            String[] split7 = string5.split(",");
            arrayList2.clear();
            for (int i5 = r23 == true ? 1 : 0; i5 < split7.length; i5++) {
                try {
                    arrayList2.add(Long.valueOf(Long.parseLong(split7[i5])));
                } catch (Exception unused5) {
                }
            }
        }
        this.f33317p1 = m13043H0(arrayList3, hashMap2).size();
        this.f33313l1 = m13043H0(arrayList, hashMap).size();
        this.f33320s1 = !d97.m5125s1(this.f40343a).f11894a4.getBoolean("story_noforwards", r23);
        this.f33321t1 = d97.m5125s1(this.f40343a).f11894a4.getBoolean("story_keep", z3);
        m13050F0(context);
        this.f33309h1.setAdapter(new l5b(this, context, (byte) 0));
        sb7 m24352a0 = sb7.m24352a0(this.f40343a);
        m24352a0.f66098a.m10678b(new a3b(this, m24352a0, (byte) 10));
        d97.m5125s1(this.f40343a).m5225O1().m21412R();
        d97.m5125s1(this.f40343a).m5225O1().m21414T();
    }

    /* renamed from: H0 */
    public static HashSet m13043H0(ArrayList arrayList, HashMap hashMap) {
        HashSet hashSet = new HashSet();
        if (arrayList != null) {
            hashSet.addAll(arrayList);
        }
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                hashSet.addAll((ArrayList) it.next());
            }
        }
        return hashSet;
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        View currentView = this.f33309h1.getCurrentView();
        if (currentView instanceof e6b) {
            return ((e6b) currentView).f14606T;
        }
        return true;
    }

    /* renamed from: A0 */
    public final void m13045A0() {
        y5b y5bVar;
        for (View view : this.f33309h1.getViewPages()) {
            if ((view instanceof e6b) && (y5bVar = ((e6b) view).f14623y) != null) {
                AbstractC1097nl.m16822v1(y5bVar.f20674b);
            }
        }
    }

    /* renamed from: B0 */
    public final void m13046B0(h6b h6bVar, Runnable runnable, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (this.f33298I1 != null) {
            d97 m5125s1 = d97.m5125s1(this.f40343a);
            for (int i = 0; i < this.f33298I1.size(); i++) {
                String str = (String) this.f33298I1.get(i);
                TLObject m5303c2 = m5125s1.m5303c2(str);
                if (m5303c2 instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) m5303c2;
                    TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(user.f50426id));
                    if (m5272X1 != null) {
                        user = m5272X1;
                    }
                    if (!user.bot && !h6bVar.m10273b(user)) {
                        arrayList.add(str);
                    }
                }
            }
        }
        if (arrayList.isEmpty() || z) {
            View view = this.f33309h1.getViewPages()[0];
            a21 a21Var = view instanceof e6b ? ((e6b) view).f14621w : null;
            if (a21Var != null) {
                a21Var.setLoading(true);
            }
            s5b s5bVar = this.f33299J1;
            if (s5bVar != null) {
                s5bVar.mo23843c(h6bVar, this.f33319r1, this.f33320s1, this.f33321t1, this.f33324w1, this.f33310i1, this.f33325x1, new a3b(a21Var, runnable, (byte) 12), new x1b(a21Var, (byte) 9));
                return;
            } else {
                runnable.run();
                return;
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i2 = 0; i2 < Math.min(2, arrayList.size()); i2++) {
            if (i2 > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            SpannableString spannableString = new SpannableString("@" + ((String) arrayList.get(i2)));
            spannableString.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
        String m24195M0 = s76.m24195M0(2131744018, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16628I2(s76.m24195M0(2131744017, null), spannableStringBuilder, "%s");
        alertDialog$Builder.m18800j(s76.m24195M0(2131746420, null), new q38(this, h6bVar, runnable, (byte) 16));
        bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
    }

    /* renamed from: C0 */
    public final ArrayList m13047C0() {
        ArrayList m13048D0 = m13048D0();
        int i = 0;
        while (i < m13048D0.size()) {
            TLObject tLObject = (TLObject) m13048D0.get(i);
            if ((tLObject instanceof TLRPC.User) && !((TLRPC.User) tLObject).close_friend) {
                m13048D0.remove(i);
                i--;
            }
            i++;
        }
        return m13048D0;
    }

    /* renamed from: D0 */
    public final ArrayList m13048D0() {
        TLRPC.User m5272X1;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = vs2.m28531r(this.f40343a).f77644f0;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            vs2.m28531r(this.f40343a).m28535A(0L, false);
        }
        d97 m5125s1 = d97.m5125s1(this.f40343a);
        if (arrayList2 != null) {
            for (int i = 0; i < arrayList2.size(); i++) {
                TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) arrayList2.get(i);
                if (tL_contact != null && (m5272X1 = m5125s1.m5272X1(Long.valueOf(tL_contact.user_id))) != null && !r7c.m23375D(m5272X1) && !m5272X1.bot && m5272X1.f50426id != 777000) {
                    arrayList.add(m5272X1);
                }
            }
        }
        return arrayList;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90581M);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90696c3);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90708e3);
        super.mo831E();
    }

    /* renamed from: E0 */
    public final int m13049E0(TLRPC.Chat chat) {
        Integer num;
        int i;
        TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f40343a).m5218N0(chat.f50260id);
        if (m5218N0 != null && (i = m5218N0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.f33295F1;
        return (hashMap == null || (num = (Integer) hashMap.get(Long.valueOf(chat.f50260id))) == null) ? chat.participants_count : num.intValue();
    }

    /* renamed from: F0 */
    public final void m13050F0(Context context) {
        sz0.m25305a(this.f40349c, new C1482qz((byte) 14));
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90581M);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90696c3);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90708e3);
        int i = gkb.f23836h5;
        this.f33297H1.setColor(gkb.m9653w0(i, this.f40306H0));
        m15145H(i);
        this.f40346b = new r5b(this, context);
        do1 do1Var = new do1((byte) 8, context, this);
        this.f33309h1 = do1Var;
        int i2 = this.f40377s0;
        do1Var.setPadding(i2, 0, i2, 0);
        this.f40346b.addView(this.f33309h1, ame.m1238e(-1, -1, zk7.f90513C1));
    }

    /* renamed from: G0 */
    public final void m13051G0(boolean z) {
        this.f33305P1 = z;
        do1 do1Var = this.f33309h1;
        if (do1Var != null) {
            for (View view : do1Var.getViewPages()) {
                if (view instanceof e6b) {
                    e6b e6bVar = (e6b) view;
                    e6bVar.m6186h(false);
                    e6bVar.m6184f(false);
                }
            }
        }
    }

    /* renamed from: I0 */
    public final void m13052I0(int i) {
        this.f33326y1 = i;
        do1 do1Var = this.f33309h1;
        if (do1Var != null) {
            for (View view : do1Var.getViewPages()) {
                if (view instanceof e6b) {
                    ((e6b) view).m6184f(false);
                }
            }
        }
    }

    /* renamed from: J0 */
    public final void m13053J0(Bitmap bitmap) {
        this.f33307R1 = bitmap == null ? null : new BitmapDrawable(bitmap);
        do1 do1Var = this.f33309h1;
        if (do1Var != null) {
            for (View view : do1Var.getViewPages()) {
                if (view instanceof e6b) {
                    e6b e6bVar = (e6b) view;
                    e6bVar.m6186h(false);
                    e6bVar.m6184f(false);
                }
            }
        }
    }

    /* renamed from: K0 */
    public final void m13054K0() {
        this.f33290A1 = true;
        View[] viewPages = this.f33309h1.getViewPages();
        View view = viewPages[0];
        if (view instanceof e6b) {
            e6b e6bVar = (e6b) view;
            e6bVar.m6181b(e6bVar.f14610a);
        }
        View view2 = viewPages[1];
        if (view2 instanceof e6b) {
            e6b e6bVar2 = (e6b) view2;
            e6bVar2.m6181b(e6bVar2.f14610a);
        }
    }

    /* renamed from: L0 */
    public final void m13055L0(TLRPC.InputPeer inputPeer) {
        this.f33310i1 = inputPeer;
        this.f33318q1.clear();
        View[] viewPages = this.f33309h1.getViewPages();
        View view = viewPages[0];
        if (view instanceof e6b) {
            e6b e6bVar = (e6b) view;
            e6bVar.m6181b(e6bVar.f14610a);
        }
        View view2 = viewPages[1];
        if (view2 instanceof e6b) {
            e6b e6bVar2 = (e6b) view2;
            e6bVar2.m6181b(e6bVar2.f14610a);
        }
    }

    /* renamed from: M0 */
    public final void m13056M0(h6b h6bVar) {
        if (h6bVar != null) {
            HashMap hashMap = h6bVar.f26171d;
            int i = h6bVar.f26168a;
            ArrayList arrayList = h6bVar.f26170c;
            this.f33293D1 = i;
            if (i == 2) {
                ArrayList arrayList2 = this.f33314m1;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
            } else if (i == 3) {
                ArrayList arrayList3 = this.f33315n1;
                arrayList3.clear();
                arrayList3.addAll(arrayList);
                HashMap hashMap2 = this.f33316o1;
                hashMap2.clear();
                hashMap2.putAll(hashMap);
                this.f33317p1 = m13043H0(arrayList3, hashMap2).size();
            } else if (i == 4) {
                ArrayList arrayList4 = this.f33311j1;
                arrayList4.clear();
                arrayList4.addAll(arrayList);
                HashMap hashMap3 = this.f33312k1;
                hashMap3.clear();
                hashMap3.putAll(hashMap);
                this.f33313l1 = m13043H0(arrayList4, hashMap3).size();
            }
            if (i == 5) {
                this.f33294E1 = true;
                this.f33292C1 = 5;
                ArrayList arrayList5 = this.f33327z1;
                arrayList5.clear();
                arrayList5.addAll(h6bVar.f26173f);
                this.f33309h1.setPosition(1);
            }
            View[] viewPages = this.f33309h1.getViewPages();
            View view = viewPages[0];
            if (view instanceof e6b) {
                e6b e6bVar = (e6b) view;
                e6bVar.m6181b(e6bVar.f14610a);
            }
            View view2 = viewPages[1];
            if (view2 instanceof e6b) {
                e6b e6bVar2 = (e6b) view2;
                e6bVar2.m6181b(e6bVar2.f14610a);
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        do1 do1Var = this.f33309h1;
        if (do1Var != null) {
            int i3 = 0;
            if (i == zk7.f90581M) {
                View[] viewPages = do1Var.getViewPages();
                View view = viewPages[0];
                if (view instanceof e6b) {
                    ((e6b) view).m6186h(true);
                }
                View view2 = viewPages[1];
                if (view2 instanceof e6b) {
                    ((e6b) view2).m6186h(true);
                    return;
                }
                return;
            }
            if (i != zk7.f90696c3) {
                if (i == zk7.f90708e3) {
                    View[] viewPages2 = do1Var.getViewPages();
                    while (i3 < viewPages2.length) {
                        View view3 = viewPages2[i3];
                        if (view3 instanceof e6b) {
                            e6b e6bVar = (e6b) view3;
                            if (e6bVar.f14610a == 0) {
                                e6bVar.m6186h(true);
                            }
                        }
                        i3++;
                    }
                    return;
                }
                return;
            }
            View[] viewPages3 = do1Var.getViewPages();
            while (i3 < viewPages3.length) {
                View view4 = viewPages3[i3];
                if (view4 instanceof e6b) {
                    e6b e6bVar2 = (e6b) view4;
                    int i4 = e6bVar2.f14610a;
                    if (i4 == 6) {
                        e6bVar2.m6180a(true);
                    } else if (i4 == 0) {
                        e6bVar2.m6186h(true);
                    }
                }
                i3++;
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        h6b h6bVar;
        v8c v8cVar = this.f33300K1;
        ArrayList arrayList = this.f33314m1;
        HashMap hashMap = this.f33312k1;
        ArrayList arrayList2 = this.f33311j1;
        HashMap hashMap2 = this.f33316o1;
        ArrayList arrayList3 = this.f33315n1;
        if (v8cVar != null) {
            int i = this.f33293D1;
            if (i == 3) {
                h6bVar = new h6b(this.f33293D1, this.f40343a, new ArrayList(m13043H0(arrayList3, hashMap2)));
                ArrayList arrayList4 = h6bVar.f26170c;
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                HashMap hashMap3 = h6bVar.f26171d;
                hashMap3.clear();
                hashMap3.putAll(hashMap2);
            } else if (i == 4) {
                h6bVar = new h6b(this.f33293D1, this.f40343a, new ArrayList(m13043H0(arrayList2, hashMap)));
                ArrayList arrayList5 = h6bVar.f26170c;
                arrayList5.clear();
                arrayList5.addAll(arrayList2);
                HashMap hashMap4 = h6bVar.f26171d;
                hashMap4.clear();
                hashMap4.putAll(hashMap);
            } else {
                int i2 = this.f40343a;
                h6bVar = i == 2 ? new h6b(i, i2, arrayList) : new h6b(i, i2, (ArrayList) null);
            }
            this.f33300K1.mo82a(h6bVar);
            this.f33300K1 = null;
        }
        sz0.m25310h(this.f40349c);
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : hashMap2.entrySet()) {
            if (sb.length() > 0) {
                sb.append(";");
            }
            sb.append(entry.getKey());
            sb.append(",");
            sb.append(TextUtils.join(",", (Iterable) entry.getValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        for (Map.Entry entry2 : hashMap.entrySet()) {
            if (sb2.length() > 0) {
                sb2.append(";");
            }
            sb2.append(entry2.getKey());
            sb2.append(",");
            sb2.append(TextUtils.join(",", (Iterable) entry2.getValue()));
        }
        d97.m5125s1(this.f40343a).f11894a4.edit().putString("story_prv_everyoneexcept", TextUtils.join(",", arrayList2)).putString("story_prv_grpeveryoneexcept", sb2.toString()).putString("story_prv_contacts", TextUtils.join(",", arrayList3)).putString("story_prv_grpcontacts", sb.toString()).putString("story_prv_excluded", TextUtils.join(",", arrayList)).putBoolean("story_noforwards", !this.f33320s1).putBoolean("story_keep", this.f33321t1).apply();
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            this.f33297H1.setColor(gkb.m9653w0(gkb.f23836h5, this.f40306H0));
            ViewGroup viewGroup = this.f40346b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (this.f33309h1.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        m13045A0();
        this.f33309h1.m32302E(r1.getCurrentPosition() - 1);
    }

    /* renamed from: z0 */
    public final void m13057z0(boolean z) {
        this.f33322u1 = z;
        do1 do1Var = this.f33309h1;
        if (do1Var != null) {
            for (View view : do1Var.getViewPages()) {
                if (view instanceof e6b) {
                    ((e6b) view).m6184f(false);
                }
            }
        }
    }

    public j6b(Context context, ckb ckbVar) {
        super(1, ckbVar, context, true);
        this.f33311j1 = new ArrayList();
        this.f33312k1 = new HashMap();
        this.f33313l1 = 0;
        this.f33314m1 = new ArrayList();
        this.f33315n1 = new ArrayList();
        this.f33316o1 = new HashMap();
        this.f33317p1 = 0;
        this.f33318q1 = new HashSet();
        this.f33319r1 = true;
        this.f33320s1 = true;
        this.f33321t1 = false;
        this.f33322u1 = true;
        this.f33323v1 = true;
        this.f33324w1 = false;
        this.f33325x1 = 0;
        this.f33326y1 = 1;
        this.f33327z1 = new ArrayList();
        this.f33292C1 = 1;
        this.f33293D1 = 4;
        this.f33295F1 = new HashMap();
        this.f33296G1 = 86400;
        this.f33297H1 = new Paint(1);
        this.f33304O1 = true;
        this.f33305P1 = false;
        m13050F0(context);
        this.f33309h1.setAdapter(new l5b(this, context, (byte) 1));
    }
}

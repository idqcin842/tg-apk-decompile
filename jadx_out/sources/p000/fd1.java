package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fd1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18139a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f18140b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f18141c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f18142d;

    /* renamed from: e */
    public final /* synthetic */ boolean f18143e;

    /* renamed from: f */
    public final /* synthetic */ long f18144f;

    /* renamed from: h */
    public final /* synthetic */ long f18145h;

    /* renamed from: n */
    public final /* synthetic */ Object f18146n;

    /* renamed from: r */
    public final /* synthetic */ Object f18147r;

    /* renamed from: s */
    public final /* synthetic */ Object f18148s;

    /* renamed from: w */
    public final /* synthetic */ Object f18149w;

    /* renamed from: x */
    public final /* synthetic */ Object f18150x;

    /* renamed from: y */
    public final /* synthetic */ Object f18151y;

    public /* synthetic */ fd1(a21 a21Var, TLObject tLObject, int i, long j, lu0 lu0Var, TL_payments.starRefProgram starrefprogram, long j2, boolean z, Context context, ckb ckbVar, TLRPC.User user, TLRPC.TL_error tL_error) {
        this.f18146n = a21Var;
        this.f18142d = tLObject;
        this.f18140b = i;
        this.f18144f = j;
        this.f18147r = lu0Var;
        this.f18148s = starrefprogram;
        this.f18145h = j2;
        this.f18143e = z;
        this.f18149w = context;
        this.f18150x = ckbVar;
        this.f18151y = user;
        this.f18141c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TL_payments.connectedBotStarRef connectedbotstarref;
        AbstractC1227e m19484R;
        ArrayList arrayList;
        byte b = this.f18139a;
        Object obj = this.f18151y;
        Object obj2 = this.f18150x;
        long j = this.f18145h;
        Object obj3 = this.f18149w;
        Object obj4 = this.f18148s;
        boolean z = this.f18143e;
        Object obj5 = this.f18147r;
        TLObject tLObject = this.f18142d;
        TLRPC.TL_error tL_error = this.f18141c;
        Object obj6 = this.f18146n;
        switch (b) {
            case 0:
                lu0 lu0Var = (lu0) obj5;
                TL_payments.starRefProgram starrefprogram = (TL_payments.starRefProgram) obj4;
                Context context = (Context) obj3;
                ckb ckbVar = (ckb) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                ((a21) obj6).setLoading(false);
                if (!(tLObject instanceof TL_payments.connectedStarRefBots)) {
                    if (tL_error != null) {
                        bi8.m2830s(lu0Var.f40299E, ckbVar, tL_error, false);
                        break;
                    }
                } else {
                    TL_payments.connectedStarRefBots connectedstarrefbots = (TL_payments.connectedStarRefBots) tLObject;
                    int i = this.f18140b;
                    iq0 m12060g = iq0.m12060g(i);
                    long j2 = this.f18144f;
                    fq0 m12064d = m12060g.m12064d(j2);
                    int i2 = m12064d.f19325a;
                    d97.m5125s1(i2).m5352k4(connectedstarrefbots.users, false);
                    m12064d.f19327c = 0;
                    m12064d.f19332h = false;
                    m12064d.f19328d = false;
                    ArrayList arrayList2 = m12064d.f19329e;
                    arrayList2.clear();
                    if (m12064d.f19333i != 0) {
                        ConnectionsManager.getInstance(i2).cancelRequest(m12064d.f19333i, true);
                        m12064d.f19333i = 0;
                    }
                    m12064d.f19331g = false;
                    m12064d.f19327c = connectedstarrefbots.count;
                    arrayList2.addAll(connectedstarrefbots.connected_bots);
                    m12064d.f19328d = connectedstarrefbots.connected_bots.isEmpty() || arrayList2.size() >= m12064d.f19327c;
                    m12064d.f19332h = false;
                    zk7.m32464f(i2).m32473k(zk7.f90606P3, Long.valueOf(m12064d.f19326b));
                    m12064d.m7761a();
                    lu0Var.dismiss();
                    int i3 = 0;
                    while (true) {
                        if (i3 < connectedstarrefbots.connected_bots.size()) {
                            connectedbotstarref = connectedstarrefbots.connected_bots.get(i3);
                            if (connectedbotstarref.bot_id != starrefprogram.bot_id) {
                                i3++;
                            }
                        } else {
                            connectedbotstarref = null;
                        }
                    }
                    if ((j != j2 || z) && (m19484R = LaunchActivity.m19484R()) != null && (!(m19484R instanceof od1) || ((od1) m19484R).f48659S != j2)) {
                        m19484R.presentFragment(new od1(j2));
                    }
                    if (connectedbotstarref != null) {
                        gq0 m12065e = iq0.m12060g(i).m12065e(j2);
                        long j3 = connectedbotstarref.bot_id;
                        ArrayList arrayList3 = m12065e.f24670e;
                        int i4 = 0;
                        while (true) {
                            if (i4 < arrayList3.size()) {
                                if (((TL_payments.starRefProgram) arrayList3.get(i4)).bot_id == j3) {
                                    arrayList3.remove(i4);
                                    m12065e.f24668c--;
                                    zk7.m32464f(m12065e.f24666a).m32473k(zk7.f90599O3, Long.valueOf(m12065e.f24667b));
                                } else {
                                    i4++;
                                }
                            }
                        }
                        new a01(od1.m17433K0(context, i, connectedbotstarref, j2, ckbVar).f40299E, ckbVar).m35V(Arrays.asList(user), s76.m24195M0(2131754320, null), s76.m24195M0(2131754321, null), null).mo22340j();
                        break;
                    }
                }
                break;
            default:
                v02 v02Var = (v02) obj6;
                C0418i5 c0418i5 = (C0418i5) obj5;
                String str = (String) obj4;
                ArrayList arrayList4 = (ArrayList) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                ArrayList arrayList6 = (ArrayList) obj;
                ArrayList arrayList7 = v02Var.f74884Q;
                SparseArray sparseArray = v02Var.f74883P;
                ArrayList arrayList8 = v02Var.f74881N;
                HashMap hashMap = v02Var.f74885R;
                ArrayList arrayList9 = v02Var.f74880M;
                ArrayList arrayList10 = v02Var.f74882O;
                w02 w02Var = v02Var.f74892Y;
                if (this.f18140b == v02Var.f74888U) {
                    v02Var.f74887T = false;
                    j02 j02Var = w02Var.f78561a0;
                    if (tL_error == null) {
                        k02 k02Var = w02Var.f78548K;
                        j02Var.mo12285e(false, true);
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                        v02Var.f74875H = messages_messages.next_rate;
                        int i5 = c0418i5.f28967a;
                        k02 k02Var2 = k02Var;
                        sb7.m24352a0(i5).m24489o1(messages_messages.users, messages_messages.chats, true, true);
                        d97.m5125s1(i5).m5352k4(messages_messages.users, false);
                        d97.m5125s1(i5).m5310d4(messages_messages.chats, false);
                        if (!z) {
                            arrayList10.clear();
                            sparseArray.clear();
                            arrayList7.clear();
                            hashMap.clear();
                        }
                        int i6 = messages_messages.count;
                        v02Var.f74879L = str;
                        int size = arrayList4.size();
                        int i7 = 0;
                        while (i7 < size) {
                            w07 w07Var = (w07) arrayList4.get(i7);
                            String str2 = w07Var.f78706Y;
                            ArrayList arrayList11 = (ArrayList) hashMap.get(str2);
                            ArrayList arrayList12 = arrayList4;
                            if (arrayList11 == null) {
                                arrayList = new ArrayList();
                                hashMap.put(str2, arrayList);
                                arrayList7.add(str2);
                            } else {
                                arrayList = arrayList11;
                            }
                            arrayList.add(w07Var);
                            arrayList10.add(w07Var);
                            sparseArray.put(w07Var.m29052f1(), w07Var);
                            i7++;
                            arrayList4 = arrayList12;
                        }
                        if (arrayList10.size() > i6) {
                            i6 = arrayList10.size();
                        }
                        v02Var.f74890W = arrayList10.size() >= i6;
                        if (arrayList10.isEmpty()) {
                            if (TextUtils.isEmpty(v02Var.f74879L) && this.f18144f == 0 && j == 0) {
                                bma bmaVar = j02Var.f31771d;
                                u26 u26Var = j02Var.f31772e;
                                bmaVar.setText(s76.m24195M0(2131745474, null));
                                u26Var.setVisibility(0);
                                u26Var.setText(s76.m24195M0(2131745479, null));
                            } else {
                                bma bmaVar2 = j02Var.f31771d;
                                u26 u26Var2 = j02Var.f31772e;
                                bmaVar2.setText(s76.m24195M0(2131745473, null));
                                u26Var2.setVisibility(0);
                                u26Var2.setText(s76.m24195M0(2131745480, null));
                            }
                        }
                        if (!z) {
                            arrayList9.clear();
                            if (arrayList5 != null) {
                                arrayList9.addAll(arrayList5);
                            }
                            if (str.length() >= 3 && (s76.m24195M0(2131745574, null).toLowerCase().startsWith(str) || "saved messages".startsWith(str))) {
                                int i8 = 0;
                                while (true) {
                                    if (i8 >= arrayList9.size()) {
                                        arrayList9.add(0, e7c.m6212h(e7c.f14729t0).m6220f());
                                    } else if (!(arrayList9.get(i8) instanceof TLRPC.User) || e7c.m6212h(e7c.f14729t0).m6220f().f50426id != ((TLRPC.User) arrayList9.get(i8)).f50426id) {
                                        i8++;
                                    }
                                }
                            }
                            arrayList8.clear();
                            arrayList8.addAll(arrayList6);
                            v02Var.m27239a0(arrayList9, arrayList8, TextUtils.isEmpty(v02Var.f74879L));
                        }
                        int i9 = -1;
                        int i10 = 0;
                        View view = null;
                        while (true) {
                            k02 k02Var3 = k02Var2;
                            if (i10 >= size) {
                                if (view != null) {
                                    k02Var3.removeView(view);
                                }
                                if ((w02Var.f78559V.getVisibility() == 0 && k02Var3.getChildCount() <= 1) || view != null) {
                                    w02Var.getViewTreeObserver().addOnPreDrawListener(new t02(v02Var, (fg4) view, i9, (byte) 0));
                                }
                                v02Var.mo2207f();
                                break;
                            } else {
                                View childAt = k02Var3.getChildAt(i10);
                                if (childAt instanceof fg4) {
                                    i9 = RecyclerView.m1530S(childAt);
                                    view = childAt;
                                }
                                i10++;
                                k02Var2 = k02Var3;
                            }
                        }
                    } else {
                        j02Var.f31771d.setText(s76.m24195M0(2131745473, null));
                        j02Var.f31772e.setVisibility(0);
                        j02Var.f31772e.setText(s76.m24195M0(2131745480, null));
                        j02Var.mo12285e(false, true);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ fd1(v02 v02Var, int i, TLRPC.TL_error tL_error, TLObject tLObject, C0418i5 c0418i5, boolean z, String str, ArrayList arrayList, long j, long j2, ArrayList arrayList2, ArrayList arrayList3) {
        this.f18146n = v02Var;
        this.f18140b = i;
        this.f18141c = tL_error;
        this.f18142d = tLObject;
        this.f18147r = c0418i5;
        this.f18143e = z;
        this.f18148s = str;
        this.f18149w = arrayList;
        this.f18144f = j;
        this.f18145h = j2;
        this.f18150x = arrayList2;
        this.f18151y = arrayList3;
    }
}

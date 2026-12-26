package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fd1 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ TLRPC.TL_error c;
    public final /* synthetic */ TLObject d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ fd1(a21 a21Var, TLObject tLObject, int i, long j, lu0 lu0Var, TL_payments.starRefProgram starrefprogram, long j2, boolean z, Context context, ckb ckbVar, TLRPC.User user, TLRPC.TL_error tL_error) {
        this.n = a21Var;
        this.d = tLObject;
        this.b = i;
        this.f = j;
        this.r = lu0Var;
        this.s = starrefprogram;
        this.h = j2;
        this.e = z;
        this.w = context;
        this.x = ckbVar;
        this.y = user;
        this.c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TL_payments.connectedBotStarRef connectedbotstarref;
        e R;
        ArrayList arrayList;
        byte b = this.a;
        Object obj = this.y;
        Object obj2 = this.x;
        long j = this.h;
        Object obj3 = this.w;
        Object obj4 = this.s;
        boolean z = this.e;
        Object obj5 = this.r;
        TLObject tLObject = this.d;
        TLRPC.TL_error tL_error = this.c;
        Object obj6 = this.n;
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
                        bi8.s(lu0Var.E, ckbVar, tL_error, false);
                        break;
                    }
                } else {
                    TL_payments.connectedStarRefBots connectedstarrefbots = (TL_payments.connectedStarRefBots) tLObject;
                    int i = this.b;
                    iq0 g = iq0.g(i);
                    long j2 = this.f;
                    fq0 d = g.d(j2);
                    int i2 = d.a;
                    d97.s1(i2).k4(connectedstarrefbots.users, false);
                    d.c = 0;
                    d.h = false;
                    d.d = false;
                    ArrayList arrayList2 = d.e;
                    arrayList2.clear();
                    if (d.i != 0) {
                        ConnectionsManager.getInstance(i2).cancelRequest(d.i, true);
                        d.i = 0;
                    }
                    d.g = false;
                    d.c = connectedstarrefbots.count;
                    arrayList2.addAll(connectedstarrefbots.connected_bots);
                    d.d = connectedstarrefbots.connected_bots.isEmpty() || arrayList2.size() >= d.c;
                    d.h = false;
                    zk7.f(i2).k(zk7.P3, Long.valueOf(d.b));
                    d.a();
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
                    if ((j != j2 || z) && (R = LaunchActivity.R()) != null && (!(R instanceof od1) || ((od1) R).S != j2)) {
                        R.presentFragment(new od1(j2));
                    }
                    if (connectedbotstarref != null) {
                        gq0 e = iq0.g(i).e(j2);
                        long j3 = connectedbotstarref.bot_id;
                        ArrayList arrayList3 = e.e;
                        int i4 = 0;
                        while (true) {
                            if (i4 < arrayList3.size()) {
                                if (((TL_payments.starRefProgram) arrayList3.get(i4)).bot_id == j3) {
                                    arrayList3.remove(i4);
                                    e.c--;
                                    zk7.f(e.a).k(zk7.O3, Long.valueOf(e.b));
                                } else {
                                    i4++;
                                }
                            }
                        }
                        new a01(od1.K0(context, i, connectedbotstarref, j2, ckbVar).E, ckbVar).V(Arrays.asList(user), s76.M0(2131754320, null), s76.M0(2131754321, null), null).j();
                        break;
                    }
                }
                break;
            default:
                v02 v02Var = (v02) obj6;
                i5 i5Var = (i5) obj5;
                String str = (String) obj4;
                ArrayList arrayList4 = (ArrayList) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                ArrayList arrayList6 = (ArrayList) obj;
                ArrayList arrayList7 = v02Var.Q;
                SparseArray sparseArray = v02Var.P;
                ArrayList arrayList8 = v02Var.N;
                HashMap hashMap = v02Var.R;
                ArrayList arrayList9 = v02Var.M;
                ArrayList arrayList10 = v02Var.O;
                w02 w02Var = v02Var.Y;
                if (this.b == v02Var.U) {
                    v02Var.T = false;
                    j02 j02Var = w02Var.a0;
                    if (tL_error == null) {
                        k02 k02Var = w02Var.K;
                        j02Var.e(false, true);
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                        v02Var.H = messages_messages.next_rate;
                        int i5 = i5Var.a;
                        k02 k02Var2 = k02Var;
                        sb7.a0(i5).o1(messages_messages.users, messages_messages.chats, true, true);
                        d97.s1(i5).k4(messages_messages.users, false);
                        d97.s1(i5).d4(messages_messages.chats, false);
                        if (!z) {
                            arrayList10.clear();
                            sparseArray.clear();
                            arrayList7.clear();
                            hashMap.clear();
                        }
                        int i6 = messages_messages.count;
                        v02Var.L = str;
                        int size = arrayList4.size();
                        int i7 = 0;
                        while (i7 < size) {
                            w07 w07Var = (w07) arrayList4.get(i7);
                            String str2 = w07Var.Y;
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
                            sparseArray.put(w07Var.f1(), w07Var);
                            i7++;
                            arrayList4 = arrayList12;
                        }
                        if (arrayList10.size() > i6) {
                            i6 = arrayList10.size();
                        }
                        v02Var.W = arrayList10.size() >= i6;
                        if (arrayList10.isEmpty()) {
                            if (TextUtils.isEmpty(v02Var.L) && this.f == 0 && j == 0) {
                                bma bmaVar = j02Var.d;
                                u26 u26Var = j02Var.e;
                                bmaVar.setText(s76.M0(2131745474, null));
                                u26Var.setVisibility(0);
                                u26Var.setText(s76.M0(2131745479, null));
                            } else {
                                bma bmaVar2 = j02Var.d;
                                u26 u26Var2 = j02Var.e;
                                bmaVar2.setText(s76.M0(2131745473, null));
                                u26Var2.setVisibility(0);
                                u26Var2.setText(s76.M0(2131745480, null));
                            }
                        }
                        if (!z) {
                            arrayList9.clear();
                            if (arrayList5 != null) {
                                arrayList9.addAll(arrayList5);
                            }
                            if (str.length() >= 3 && (s76.M0(2131745574, null).toLowerCase().startsWith(str) || "saved messages".startsWith(str))) {
                                int i8 = 0;
                                while (true) {
                                    if (i8 >= arrayList9.size()) {
                                        arrayList9.add(0, e7c.h(e7c.t0).f());
                                    } else if (!(arrayList9.get(i8) instanceof TLRPC.User) || e7c.h(e7c.t0).f().id != ((TLRPC.User) arrayList9.get(i8)).id) {
                                        i8++;
                                    }
                                }
                            }
                            arrayList8.clear();
                            arrayList8.addAll(arrayList6);
                            v02Var.a0(arrayList9, arrayList8, TextUtils.isEmpty(v02Var.L));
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
                                if ((w02Var.V.getVisibility() == 0 && k02Var3.getChildCount() <= 1) || view != null) {
                                    w02Var.getViewTreeObserver().addOnPreDrawListener(new t02(v02Var, (fg4) view, i9, (byte) 0));
                                }
                                v02Var.f();
                                break;
                            } else {
                                View childAt = k02Var3.getChildAt(i10);
                                if (childAt instanceof fg4) {
                                    i9 = RecyclerView.S(childAt);
                                    view = childAt;
                                }
                                i10++;
                                k02Var2 = k02Var3;
                            }
                        }
                    } else {
                        j02Var.d.setText(s76.M0(2131745473, null));
                        j02Var.e.setVisibility(0);
                        j02Var.e.setText(s76.M0(2131745480, null));
                        j02Var.e(false, true);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ fd1(v02 v02Var, int i, TLRPC.TL_error tL_error, TLObject tLObject, i5 i5Var, boolean z, String str, ArrayList arrayList, long j, long j2, ArrayList arrayList2, ArrayList arrayList3) {
        this.n = v02Var;
        this.b = i;
        this.c = tL_error;
        this.d = tLObject;
        this.r = i5Var;
        this.e = z;
        this.s = str;
        this.w = arrayList;
        this.f = j;
        this.h = j2;
        this.x = arrayList2;
        this.y = arrayList3;
    }
}

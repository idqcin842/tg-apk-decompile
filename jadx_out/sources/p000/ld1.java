package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40310a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f40311b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f40312c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f40313d;

    /* renamed from: e */
    public final /* synthetic */ boolean f40314e;

    /* renamed from: f */
    public final /* synthetic */ long f40315f;

    /* renamed from: h */
    public final /* synthetic */ long f40316h;

    /* renamed from: n */
    public final /* synthetic */ Object f40317n;

    /* renamed from: r */
    public final /* synthetic */ Object f40318r;

    /* renamed from: s */
    public final /* synthetic */ Object f40319s;

    /* renamed from: w */
    public final /* synthetic */ Object f40320w;

    /* renamed from: x */
    public final /* synthetic */ Object f40321x;

    /* renamed from: y */
    public final /* synthetic */ Object f40322y;

    public /* synthetic */ ld1(s21 s21Var, TLObject tLObject, int i, long j, bv0 bv0Var, dfc dfcVar, long j2, boolean z, Context context, s7e s7eVar, ioc iocVar, TLRPC.TL_error tL_error) {
        this.f40317n = s21Var;
        this.f40313d = tLObject;
        this.f40311b = i;
        this.f40315f = j;
        this.f40318r = bv0Var;
        this.f40319s = dfcVar;
        this.f40316h = j2;
        this.f40314e = z;
        this.f40320w = context;
        this.f40321x = s7eVar;
        this.f40322y = iocVar;
        this.f40312c = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hmb hmbVar;
        AbstractC1224e m20504S;
        ArrayList arrayList;
        byte b = this.f40310a;
        Object obj = this.f40322y;
        Object obj2 = this.f40321x;
        long j = this.f40316h;
        Object obj3 = this.f40320w;
        Object obj4 = this.f40319s;
        boolean z = this.f40314e;
        Object obj5 = this.f40318r;
        TLObject tLObject = this.f40313d;
        TLRPC.TL_error tL_error = this.f40312c;
        Object obj6 = this.f40317n;
        switch (b) {
            case 0:
                bv0 bv0Var = (bv0) obj5;
                dfc dfcVar = (dfc) obj4;
                Context context = (Context) obj3;
                s7e s7eVar = (s7e) obj2;
                ioc iocVar = (ioc) obj;
                ((s21) obj6).setLoading(false);
                if (!(tLObject instanceof l3d)) {
                    if (tL_error != null) {
                        tj8.m27904t(bv0Var.f6351H, s7eVar, tL_error, false);
                        break;
                    }
                } else {
                    l3d l3dVar = (l3d) tLObject;
                    int i = this.f40311b;
                    zq0 m34240g = zq0.m34240g(i);
                    long j2 = this.f40315f;
                    wq0 m34244d = m34240g.m34244d(j2);
                    int i2 = m34244d.f83549a;
                    ra7.m25539w1(i2).m25805q4(l3dVar.users, false);
                    m34244d.f83551c = 0;
                    m34244d.f83556h = false;
                    m34244d.f83552d = false;
                    ArrayList arrayList2 = m34244d.f83553e;
                    arrayList2.clear();
                    if (m34244d.f83557i != 0) {
                        ConnectionsManager.getInstance(i2).cancelRequest(m34244d.f83557i, true);
                        m34244d.f83557i = 0;
                    }
                    m34244d.f83555g = false;
                    m34244d.f83551c = l3dVar.count;
                    arrayList2.addAll(l3dVar.connected_bots);
                    m34244d.f83552d = l3dVar.connected_bots.isEmpty() || arrayList2.size() >= m34244d.f83551c;
                    m34244d.f83556h = false;
                    xm7.m32092f(i2).m32101k(xm7.f86607S3, Long.valueOf(m34244d.f83550b));
                    m34244d.m31263a();
                    bv0Var.dismiss();
                    int i3 = 0;
                    while (true) {
                        if (i3 < l3dVar.connected_bots.size()) {
                            hmbVar = l3dVar.connected_bots.get(i3);
                            if (hmbVar.bot_id != dfcVar.bot_id) {
                                i3++;
                            }
                        } else {
                            hmbVar = null;
                        }
                    }
                    if ((j != j2 || z) && (m20504S = LaunchActivity.m20504S()) != null && (!(m20504S instanceof xd1) || ((xd1) m20504S).f85633V != j2)) {
                        m20504S.presentFragment(new xd1(j2));
                    }
                    if (hmbVar != null) {
                        xq0 m34245e = zq0.m34240g(i).m34245e(j2);
                        long j3 = hmbVar.bot_id;
                        ArrayList arrayList3 = m34245e.f87108e;
                        int i4 = 0;
                        while (true) {
                            if (i4 < arrayList3.size()) {
                                if (((dfc) arrayList3.get(i4)).bot_id == j3) {
                                    arrayList3.remove(i4);
                                    m34245e.f87106c--;
                                    xm7.m32092f(m34245e.f87104a).m32101k(xm7.f86600R3, Long.valueOf(m34245e.f87105b));
                                } else {
                                    i4++;
                                }
                            }
                        }
                        new q01(xd1.m31872S0(context, i, hmbVar, j2, s7eVar).f6351H, s7eVar).m24304V(Arrays.asList(iocVar), x96.m31732M0(2131754320, null), x96.m31732M0(2131754321, null), null).mo11281j();
                        break;
                    }
                }
                break;
            default:
                s02 s02Var = (s02) obj6;
                C0381h5 c0381h5 = (C0381h5) obj5;
                String str = (String) obj4;
                ArrayList arrayList4 = (ArrayList) obj3;
                ArrayList arrayList5 = (ArrayList) obj2;
                ArrayList arrayList6 = (ArrayList) obj;
                ArrayList arrayList7 = s02Var.f67765T;
                SparseArray sparseArray = s02Var.f67764S;
                ArrayList arrayList8 = s02Var.f67762Q;
                HashMap hashMap = s02Var.f67766U;
                ArrayList arrayList9 = s02Var.f67761P;
                ArrayList arrayList10 = s02Var.f67763R;
                t02 t02Var = s02Var.f67773b0;
                if (this.f40311b == s02Var.f67769X) {
                    s02Var.f67768W = false;
                    g02 g02Var = t02Var.f70830d0;
                    if (tL_error == null) {
                        h02 h02Var = t02Var.f70817N;
                        g02Var.mo7539e(false, true);
                        h1d h1dVar = (h1d) tLObject;
                        s02Var.f67756K = h1dVar.next_rate;
                        int i5 = c0381h5.f25818a;
                        h02 h02Var2 = h02Var;
                        hd7.m10382b0(i5).m10530r1(h1dVar.users, h1dVar.chats, true, true);
                        ra7.m25539w1(i5).m25805q4(h1dVar.users, false);
                        ra7.m25539w1(i5).m25764j4(h1dVar.chats, false);
                        if (!z) {
                            arrayList10.clear();
                            sparseArray.clear();
                            arrayList7.clear();
                            hashMap.clear();
                        }
                        int i6 = h1dVar.count;
                        s02Var.f67760O = str;
                        int size = arrayList4.size();
                        int i7 = 0;
                        while (i7 < size) {
                            h27 h27Var = (h27) arrayList4.get(i7);
                            String str2 = h27Var.f25287Y;
                            ArrayList arrayList11 = (ArrayList) hashMap.get(str2);
                            ArrayList arrayList12 = arrayList4;
                            if (arrayList11 == null) {
                                arrayList = new ArrayList();
                                hashMap.put(str2, arrayList);
                                arrayList7.add(str2);
                            } else {
                                arrayList = arrayList11;
                            }
                            arrayList.add(h27Var);
                            arrayList10.add(h27Var);
                            sparseArray.put(h27Var.m9922j1(), h27Var);
                            i7++;
                            arrayList4 = arrayList12;
                        }
                        if (arrayList10.size() > i6) {
                            i6 = arrayList10.size();
                        }
                        s02Var.f67771Z = arrayList10.size() >= i6;
                        if (arrayList10.isEmpty()) {
                            if (TextUtils.isEmpty(s02Var.f67760O) && this.f40315f == 0 && j == 0) {
                                rma rmaVar = g02Var.f70796d;
                                c56 c56Var = g02Var.f70797e;
                                rmaVar.setText(x96.m31732M0(2131745363, null));
                                c56Var.setVisibility(0);
                                c56Var.setText(x96.m31732M0(2131745368, null));
                            } else {
                                rma rmaVar2 = g02Var.f70796d;
                                c56 c56Var2 = g02Var.f70797e;
                                rmaVar2.setText(x96.m31732M0(2131745362, null));
                                c56Var2.setVisibility(0);
                                c56Var2.setText(x96.m31732M0(2131745369, null));
                            }
                        }
                        if (!z) {
                            arrayList9.clear();
                            if (arrayList5 != null) {
                                arrayList9.addAll(arrayList5);
                            }
                            if (str.length() >= 3 && (x96.m31732M0(2131745463, null).toLowerCase().startsWith(str) || "saved messages".startsWith(str))) {
                                int i8 = 0;
                                while (true) {
                                    if (i8 >= arrayList9.size()) {
                                        arrayList9.add(0, sue.m27337h(sue.f70479w0).m27345f());
                                    } else if (!(arrayList9.get(i8) instanceof ioc) || sue.m27337h(sue.f70479w0).m27345f().f30950id != ((ioc) arrayList9.get(i8)).f30950id) {
                                        i8++;
                                    }
                                }
                            }
                            arrayList8.clear();
                            arrayList8.addAll(arrayList6);
                            s02Var.m26484a0(arrayList9, arrayList8, TextUtils.isEmpty(s02Var.f67760O));
                        }
                        int i9 = -1;
                        int i10 = 0;
                        View view = null;
                        while (true) {
                            h02 h02Var3 = h02Var2;
                            if (i10 >= size) {
                                if (view != null) {
                                    h02Var3.removeView(view);
                                }
                                if ((t02Var.f70828b0.getVisibility() == 0 && h02Var3.getChildCount() <= 1) || view != null) {
                                    t02Var.getViewTreeObserver().addOnPreDrawListener(new q02(s02Var, (yh4) view, i9, (byte) 0));
                                }
                                s02Var.mo801f();
                                break;
                            } else {
                                View childAt = h02Var3.getChildAt(i10);
                                if (childAt instanceof yh4) {
                                    i9 = RecyclerView.m1267U(childAt);
                                    view = childAt;
                                }
                                i10++;
                                h02Var2 = h02Var3;
                            }
                        }
                    } else {
                        g02Var.f70796d.setText(x96.m31732M0(2131745362, null));
                        g02Var.f70797e.setVisibility(0);
                        g02Var.f70797e.setText(x96.m31732M0(2131745369, null));
                        g02Var.mo7539e(false, true);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ld1(s02 s02Var, int i, TLRPC.TL_error tL_error, TLObject tLObject, C0381h5 c0381h5, boolean z, String str, ArrayList arrayList, long j, long j2, ArrayList arrayList2, ArrayList arrayList3) {
        this.f40317n = s02Var;
        this.f40311b = i;
        this.f40312c = tL_error;
        this.f40313d = tLObject;
        this.f40318r = c0381h5;
        this.f40314e = z;
        this.f40319s = str;
        this.f40320w = arrayList;
        this.f40315f = j;
        this.f40316h = j2;
        this.f40321x = arrayList2;
        this.f40322y = arrayList3;
    }
}

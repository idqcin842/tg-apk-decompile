package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import java.io.Serializable;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.Components.C1240e0;
import org.telegram.p006ui.Components.C1262w;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class caa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7939a;

    /* renamed from: b */
    public final /* synthetic */ int f7940b;

    /* renamed from: c */
    public final /* synthetic */ Object f7941c;

    /* renamed from: d */
    public final /* synthetic */ Object f7942d;

    /* renamed from: e */
    public final /* synthetic */ Object f7943e;

    public /* synthetic */ caa(n2b n2bVar, ArrayList arrayList, o6d o6dVar, int i) {
        this.f7939a = (byte) 9;
        this.f7941c = n2bVar;
        this.f7943e = arrayList;
        this.f7942d = o6dVar;
        this.f7940b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:241:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0508  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        brc brcVar;
        int i;
        int i2;
        byte b = this.f7939a;
        int i3 = this.f7940b;
        Object obj = this.f7943e;
        Object obj2 = this.f7942d;
        Object obj3 = this.f7941c;
        switch (b) {
            case 0:
                faa faaVar = (faa) obj3;
                aaa aaaVar = (aaa) obj2;
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = faaVar.f17911c;
                boolean z = aaaVar != null;
                faaVar.f17912d = z;
                if (!z || i3 < 0 || i3 >= arrayList2.size()) {
                    faaVar.f17917i = arrayList;
                } else {
                    faaVar.f17909a++;
                    ((eaa) arrayList2.get(i3)).f14797c++;
                    faaVar.f17915g.edit().putInt(kx8.m14955m(i3, "score"), ((eaa) arrayList2.get(i3)).f14797c).putInt("scoreall", faaVar.f17909a).apply();
                    faaVar.f17917i = null;
                }
                faaVar.f17913e.mo153a(aaaVar);
                return;
            case 1:
                bca bcaVar = (bca) obj3;
                TLObject tLObject = (TLObject) obj2;
                String str = (String) obj;
                HashMap hashMap = bcaVar.f4903w;
                if (i3 != bcaVar.f4888H) {
                    return;
                }
                bcaVar.f4905y = 0;
                if (tLObject instanceof d3d) {
                    d3d d3dVar = (d3d) tLObject;
                    ra7.m25539w1(bcaVar.f4895c).m25805q4(d3dVar.users, false);
                    ra7.m25539w1(bcaVar.f4895c).m25764j4(d3dVar.chats, false);
                    TLRPC.MessageMedia messageMedia = d3dVar.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        brcVar = ((TLRPC.TL_messageMediaWebPage) messageMedia).webpage;
                        if (!(brcVar instanceof crc)) {
                            if (hashMap.size() > 5) {
                                Iterator it = hashMap.keySet().iterator();
                                while (it.hasNext() && hashMap.size() > 5) {
                                    it.next();
                                    it.remove();
                                }
                            }
                            hashMap.put(str, brcVar);
                            bcaVar.f4904x = brcVar;
                            bca.m2142a(bcaVar.f4893a[0], brcVar, str);
                            return;
                        }
                        if (brcVar instanceof hrc) {
                            bcaVar.f4904x = brcVar;
                            return;
                        }
                        if (brcVar instanceof drc) {
                            bcaVar.f4904x = null;
                            if (bcaVar.f4894b != 0) {
                                bcaVar.f4894b = (byte) 0;
                                aca acaVar = bcaVar.f4892L;
                                if (acaVar != null) {
                                    ((yd3) acaVar).m32841h(0);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                brcVar = null;
                if (!(brcVar instanceof crc)) {
                }
            case 2:
                AbstractC1059mk.m16810c0(i3, (TLRPC.TL_error) obj2, ((ufa) obj3).f75511k1, (wld) obj, new Object[0]);
                return;
            case 3:
                ((ufa) obj3).m29017U0((h27) obj2, (View) obj, i3, false);
                return;
            case 4:
                ((ufa) obj3).m28986I0(i3, (TL_stories.StoryItem) obj2, (String) obj);
                return;
            case 5:
                tea teaVar = (tea) obj3;
                ArrayList arrayList3 = (ArrayList) obj;
                String str2 = (String) obj2;
                ufa ufaVar = teaVar.f72136w;
                if (teaVar.f72132h != 0) {
                    if (i3 == teaVar.f72133n) {
                        int mo91b = teaVar.mo91b();
                        teaVar.f72131f = arrayList3;
                        teaVar.f72135s--;
                        int mo91b2 = teaVar.mo91b();
                        if (teaVar.f72135s == 0 || mo91b2 != 0) {
                            ufaVar.m28977E1(false);
                        }
                        int i4 = 0;
                        while (true) {
                            sea[] seaVarArr = ufaVar.f75480b0;
                            if (i4 < seaVarArr.length) {
                                sea seaVar = seaVarArr[i4];
                                if (seaVar.f69252y == teaVar.f72134r) {
                                    if (teaVar.f72135s == 0 && mo91b2 == 0) {
                                        seaVar.f69248r.f70796d.setText(x96.m31752a0("NoResultFoundFor", null, 2131747735, str2));
                                        seaVarArr[i4].f69248r.f70798f.setVisibility(8);
                                        seaVarArr[i4].f69248r.mo7539e(false, true);
                                    } else if (mo91b == 0) {
                                        ufaVar.m29045j(seaVar.f69246h, 0, null);
                                    }
                                }
                                i4++;
                            } else {
                                teaVar.mo801f();
                            }
                        }
                    }
                    teaVar.f72132h = 0;
                    return;
                }
                return;
            case 6:
                yha yhaVar = (yha) obj3;
                wnc wncVar = (wnc) obj2;
                String str3 = (String) obj;
                String str4 = yhaVar.f89872U;
                yhaVar.f89881d = i3 > 0 ? i3 : -1;
                yhaVar.f89883f.clear();
                yhaVar.f89884h = yhaVar.getConnectionsManager().getCurrentTime();
                yhaVar.f89870S = "ok";
                yhaVar.f89875X = null;
                yhaVar.f89873V = true;
                yhaVar.m32996b(wncVar, "bind");
                yhaVar.f89873V = false;
                yhaVar.m32992D();
                yhaVar.m33001i(str3, str4);
                return;
            case 7:
                vac vacVar = (vac) obj;
                int i5 = this.f7940b;
                xra xraVar = new xra((Context) obj3, i5, sue.m27337h(i5).m27344e(), (s7e) obj2, null);
                xraVar.m32262m2(vacVar, null);
                xraVar.show();
                return;
            case 8:
                e0b e0bVar = (e0b) obj3;
                e0bVar.m5619m((Bitmap) obj2, this.f7940b, e0bVar.f13918a0, e0bVar.f13920b0, (o98) obj);
                return;
            case 9:
                n2b n2bVar = (n2b) obj3;
                ArrayList arrayList4 = (ArrayList) obj;
                o6d o6dVar = (o6d) obj2;
                AbstractSet abstractSet = n2bVar.f45608k;
                int i6 = n2bVar.f45603f;
                AbstractSet abstractSet2 = n2bVar.f45609l;
                n2bVar.f45597A = -1;
                StringBuilder sb = new StringBuilder("StoriesList ");
                byte b2 = n2bVar.f45602e;
                sb.append((int) b2);
                sb.append("{");
                long j = n2bVar.f45601d;
                sb.append(j);
                sb.append("} loaded {");
                sb.append(u2b.m28488k0(arrayList4));
                kx8.m14961s("}", sb);
                ArrayList arrayList5 = n2bVar.f45604g;
                arrayList5.clear();
                arrayList5.addAll(o6dVar.pinned_to_top);
                int i7 = n2bVar.f45600c;
                ra7.m25539w1(i7).m25805q4(o6dVar.users, false);
                ra7.m25539w1(i7).m25764j4(o6dVar.chats, false);
                hd7.m10382b0(i7).m10530r1(o6dVar.users, o6dVar.chats, true, true);
                n2bVar.f45618u = false;
                n2bVar.f45616s = o6dVar.count;
                for (int i8 = 0; i8 < arrayList4.size(); i8++) {
                    n2bVar.m17324t((h27) arrayList4.get(i8), false);
                }
                boolean z2 = abstractSet2.size() >= n2bVar.f45616s;
                n2bVar.f45615r = z2;
                if (z2) {
                    Iterator it2 = abstractSet.iterator();
                    while (it2.hasNext()) {
                        Integer num = (Integer) it2.next();
                        int intValue = num.intValue();
                        if (!abstractSet2.contains(num)) {
                            it2.remove();
                            n2bVar.m17325u(intValue, false);
                        }
                    }
                } else if (i6 <= 0) {
                    if (i3 == -1) {
                        if (!abstractSet2.isEmpty()) {
                            ArrayList arrayList6 = new ArrayList(abstractSet2);
                            for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                                Integer num2 = (Integer) arrayList6.get(i9);
                                int intValue2 = num2.intValue();
                                if (!arrayList5.contains(num2)) {
                                    i = intValue2;
                                    i3 = i;
                                }
                            }
                        }
                        i = -1;
                        i3 = i;
                    }
                    int m17321n = n2bVar.m17321n();
                    Iterator it3 = abstractSet.iterator();
                    while (it3.hasNext()) {
                        Integer num3 = (Integer) it3.next();
                        int intValue3 = num3.intValue();
                        if (!abstractSet2.contains(num3) && intValue3 >= i3 && intValue3 <= m17321n) {
                            it3.remove();
                            n2bVar.m17325u(intValue3, false);
                        }
                    }
                }
                n2bVar.m17319d(true);
                if (n2bVar.f45615r) {
                    HashMap hashMap2 = n2b.f45596B;
                    if (hashMap2 == null) {
                        hashMap2 = new HashMap();
                        n2b.f45596B = hashMap2;
                    }
                    hashMap2.put(Integer.valueOf(Objects.hash(Integer.valueOf(i7), Integer.valueOf(b2), Long.valueOf(j), Integer.valueOf(i6))), Long.valueOf(System.currentTimeMillis()));
                } else {
                    n2bVar.m17326w();
                }
                n2bVar.mo10030x();
                return;
            case 10:
                ((r4b) obj3).m25373k(i3, (k4b) obj2, (iq2) obj, null);
                return;
            case 11:
                vbb vbbVar = (vbb) obj3;
                String[] strArr = (String[]) obj2;
                String str5 = (String) obj;
                HashSet hashSet = new HashSet();
                ArrayList arrayList7 = new ArrayList();
                int i10 = vbbVar.f78408a;
                dq6.m5214e0(i10).m5297X(strArr, str5, true, new C1535sh(vbbVar, str5, this.f7940b, hashSet, arrayList7), gca.f21779D && sue.m27337h(i10).m27352p());
                return;
            case 12:
                vbb vbbVar2 = (vbb) obj3;
                String str6 = (String) obj2;
                ArrayList arrayList8 = (ArrayList) obj;
                if (i3 == vbbVar2.f78399O) {
                    vbbVar2.f78398N = str6;
                    vbbVar2.f78397M = (byte) 2;
                    arrayList8.remove(arrayList8.size() - 1);
                    if (arrayList8.isEmpty()) {
                        vbbVar2.f78430y = true;
                        vbbVar2.m30017f();
                        return;
                    }
                    vbbVar2.f78430y = false;
                    vbbVar2.f78428w = false;
                    vbbVar2.m30013b();
                    dqa dqaVar = vbbVar2.f78414d;
                    if (dqaVar != null) {
                        dqaVar.setVisibility(0);
                        vbbVar2.f78414d.invalidate();
                    }
                    vbbVar2.f78429x = arrayList8;
                    e42 e42Var = vbbVar2.f78418f;
                    if (e42Var != null) {
                        e42Var.mo801f();
                        return;
                    }
                    return;
                }
                return;
            case 13:
                RunnableC1040m1 runnableC1040m1 = (RunnableC1040m1) obj3;
                SparseIntArray sparseIntArray = (SparseIntArray) obj2;
                v97 v97Var = (v97) obj;
                if (i3 != w7e.f81888om) {
                    runnableC1040m1.run();
                    return;
                } else {
                    w7e.f81601cm = sparseIntArray;
                    v97Var.run();
                    return;
                }
            case 14:
                C1240e0 c1240e0 = (C1240e0) obj3;
                ArrayList arrayList9 = (ArrayList) obj;
                ArrayList arrayList10 = (ArrayList) obj2;
                ThemeEditorView.EditorAlert editorAlert = c1240e0.f53952r;
                C1262w c1262w = editorAlert.f53858l1;
                if (i3 == c1240e0.f53947d) {
                    C1240e0 c1240e02 = editorAlert.f53864r1;
                    if (c1262w.getAdapter() != c1240e02) {
                        editorAlert.f53871y1 = editorAlert.m20200z0();
                        c1262w.setAdapter(c1240e02);
                        c1240e02.mo801f();
                    }
                    boolean z3 = !c1240e0.f53948e.isEmpty() && arrayList9.isEmpty();
                    r6 = (c1240e0.f53948e.isEmpty() && arrayList9.isEmpty()) ? (byte) 1 : (byte) 0;
                    if (z3) {
                        editorAlert.f53871y1 = editorAlert.m20200z0();
                    }
                    c1240e0.f53948e = arrayList9;
                    c1240e0.f53949f = arrayList10;
                    c1240e0.mo801f();
                    if (r6 == 0 && !z3 && (i2 = editorAlert.f53871y1) > 0) {
                        editorAlert.f53862p1.mo15194g1(0, -i2);
                        editorAlert.f53871y1 = -1000;
                    }
                    editorAlert.f53860n1.m22264c();
                    return;
                }
                return;
            case 15:
                yae yaeVar = (yae) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Drawable drawable = ((zb2) obj2).f92962b;
                if (drawable instanceof cf7) {
                    cf7 cf7Var = (cf7) drawable;
                    cf7Var.m3446v(i3, yae.m32786f(bitmap));
                    cf7Var.m3447w(yaeVar.f89162P);
                    yaeVar.invalidate();
                    return;
                }
                return;
            case 16:
                fde fdeVar = (fde) obj3;
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) obj2;
                pr1 pr1Var = (pr1) obj;
                int i11 = 0;
                while (i11 < tL_messageMediaToDo.todo.list.size()) {
                    if (tL_messageMediaToDo.todo.list.get(i11).f22532id == i3) {
                        tL_messageMediaToDo.todo.list.remove(i11);
                        i11--;
                    }
                    i11++;
                }
                int i12 = 0;
                while (i12 < tL_messageMediaToDo.completions.size()) {
                    if (tL_messageMediaToDo.completions.get(i12).f15448id == i3) {
                        tL_messageMediaToDo.completions.remove(i12);
                        if (tL_messageMediaToDo.completions.isEmpty()) {
                            tL_messageMediaToDo.flags &= -2;
                        }
                        i12--;
                    }
                    i12++;
                }
                fdeVar.f18115K.f25345k.media = tL_messageMediaToDo;
                pr1Var.getSendMessagesHelper().m10174s(fdeVar.f18115K, null, null, null, null, null, null, null, false, false, null);
                pr1Var.m23788Zd(false);
                fdeVar.m6950b(false);
                return;
            case 17:
                m6a m6aVar = (m6a) obj3;
                ArrayList arrayList11 = (ArrayList) obj;
                ArrayList arrayList12 = (ArrayList) obj2;
                ArrayList arrayList13 = (ArrayList) m6aVar.f42680f;
                ArrayList arrayList14 = (ArrayList) m6aVar.f42679e;
                if (i3 == m6aVar.f42678d) {
                    arrayList14.clear();
                    arrayList13.clear();
                    if (arrayList11 != null) {
                        arrayList14.addAll(arrayList11);
                        arrayList13.addAll(arrayList12);
                    }
                    m6aVar.mo801f();
                    boolean isEmpty = arrayList14.isEmpty();
                    oz3 oz3Var = ((vge) m6aVar.f42682n).f78960r;
                    if (isEmpty) {
                        oz3Var.setVisibility(0);
                        return;
                    } else {
                        oz3Var.setVisibility(8);
                        return;
                    }
                }
                return;
            case 18:
                kue kueVar = (kue) obj3;
                f90 f90Var = (f90) obj2;
                Runnable runnable = (Runnable) obj;
                tq9 tq9Var = kueVar.f38940f;
                try {
                    try {
                        tq9 tq9Var2 = kueVar.f38937c;
                        Objects.requireNonNull(tq9Var2);
                        tq9Var.m28090i(new iue(tq9Var2, r6));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) kueVar.f38935a.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            tq9Var.m28090i(new C1421pg((Object) kueVar, (Object) f90Var, i3, (byte) 20));
                        } else {
                            kueVar.m14878a(f90Var, i3);
                        }
                    } catch (odb unused) {
                        kueVar.f38938d.m12018L(f90Var, i3 + 1, false);
                    }
                    return;
                } finally {
                    runnable.run();
                }
            default:
                String str7 = (String) obj2;
                ((boolean[]) obj3)[0] = true;
                xve.m32513g().edit().putBoolean(xve.m32510d(i3, str7).concat("_accepted"), true).apply();
                xve.m32514h(i3, str7, ((ioc) obj).f30950id);
                return;
        }
    }

    public /* synthetic */ caa(n59 n59Var, int i, ArrayList arrayList, Serializable serializable, byte b) {
        this.f7939a = b;
        this.f7941c = n59Var;
        this.f7940b = i;
        this.f7943e = arrayList;
        this.f7942d = serializable;
    }

    public /* synthetic */ caa(int i, Object obj, Object obj2, Object obj3, byte b) {
        this.f7939a = b;
        this.f7940b = i;
        this.f7941c = obj;
        this.f7942d = obj2;
        this.f7943e = obj3;
    }

    public /* synthetic */ caa(FrameLayout frameLayout, Object obj, Object obj2, int i, byte b) {
        this.f7939a = b;
        this.f7941c = frameLayout;
        this.f7942d = obj;
        this.f7943e = obj2;
        this.f7940b = i;
    }

    public /* synthetic */ caa(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f7939a = b;
        this.f7941c = obj;
        this.f7940b = i;
        this.f7942d = obj2;
        this.f7943e = obj3;
    }

    public /* synthetic */ caa(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f7939a = b;
        this.f7941c = obj;
        this.f7942d = obj2;
        this.f7940b = i;
        this.f7943e = obj3;
    }
}

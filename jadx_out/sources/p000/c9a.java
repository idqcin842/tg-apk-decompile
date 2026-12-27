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
import org.telegram.p006ui.Components.C1241d0;
import org.telegram.p006ui.Components.C1263v;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c9a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7928a;

    /* renamed from: b */
    public final /* synthetic */ int f7929b;

    /* renamed from: c */
    public final /* synthetic */ Object f7930c;

    /* renamed from: d */
    public final /* synthetic */ Object f7931d;

    /* renamed from: e */
    public final /* synthetic */ Object f7932e;

    public /* synthetic */ c9a(i2b i2bVar, ArrayList arrayList, TL_stories.TL_stories_stories tL_stories_stories, int i) {
        this.f7928a = (byte) 8;
        this.f7930c = i2bVar;
        this.f7932e = arrayList;
        this.f7931d = tL_stories_stories;
        this.f7929b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:230:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0499  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.WebPage webPage;
        int i;
        byte b = this.f7928a;
        int i2 = this.f7929b;
        Object obj = this.f7932e;
        Object obj2 = this.f7931d;
        Object obj3 = this.f7930c;
        switch (b) {
            case 0:
                f9a f9aVar = (f9a) obj3;
                a9a a9aVar = (a9a) obj2;
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = f9aVar.f17778c;
                boolean z = a9aVar != null;
                f9aVar.f17779d = z;
                if (!z || i2 < 0 || i2 >= arrayList2.size()) {
                    f9aVar.f17784i = arrayList;
                } else {
                    f9aVar.f17776a++;
                    ((e9a) arrayList2.get(i2)).f14972c++;
                    f9aVar.f17782g.edit().putInt(ug9.m26550j(i2, "score"), ((e9a) arrayList2.get(i2)).f14972c).putInt("scoreall", f9aVar.f17776a).apply();
                    f9aVar.f17784i = null;
                }
                f9aVar.f17780e.mo82a(a9aVar);
                return;
            case 1:
                aba abaVar = (aba) obj3;
                TLObject tLObject = (TLObject) obj2;
                String str = (String) obj;
                HashMap hashMap = abaVar.f1334w;
                if (i2 != abaVar.f1319E) {
                    return;
                }
                abaVar.f1336y = 0;
                if (tLObject instanceof TL_account.webPagePreview) {
                    TL_account.webPagePreview webpagepreview = (TL_account.webPagePreview) tLObject;
                    d97.m5125s1(abaVar.f1326c).m5352k4(webpagepreview.users, false);
                    d97.m5125s1(abaVar.f1326c).m5310d4(webpagepreview.chats, false);
                    TLRPC.MessageMedia messageMedia = webpagepreview.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        webPage = ((TLRPC.TL_messageMediaWebPage) messageMedia).webpage;
                        if (!(webPage instanceof TLRPC.TL_webPage)) {
                            if (hashMap.size() > 5) {
                                Iterator it = hashMap.keySet().iterator();
                                while (it.hasNext() && hashMap.size() > 5) {
                                    it.next();
                                    it.remove();
                                }
                            }
                            hashMap.put(str, webPage);
                            abaVar.f1335x = webPage;
                            aba.m713a(abaVar.f1324a[0], webPage, str);
                            return;
                        }
                        if (webPage instanceof TLRPC.TL_webPagePending) {
                            abaVar.f1335x = webPage;
                            return;
                        }
                        if (webPage instanceof TLRPC.TL_webPageEmpty) {
                            abaVar.f1335x = null;
                            if (abaVar.f1325b != 0) {
                                abaVar.f1325b = (byte) 0;
                                zaa zaaVar = abaVar.f1323I;
                                if (zaaVar != null) {
                                    ((kc3) zaaVar).m13881g(0);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                webPage = null;
                if (!(webPage instanceof TLRPC.TL_webPage)) {
                }
            case 2:
                AbstractC1579tj.m25867c0(i2, (TLRPC.TL_error) obj2, ((nfa) obj3).f45581y1, (TLRPC.TL_messages_editMessage) obj, new Object[0]);
                return;
            case 3:
                ((nfa) obj3).m16390R0((w07) obj2, (View) obj, i2, false);
                return;
            case 4:
                ((nfa) obj3).m16358F0(i2, (TL_stories.StoryItem) obj2, (String) obj);
                return;
            case 5:
                jea jeaVar = (jea) obj3;
                ArrayList arrayList3 = (ArrayList) obj;
                String str2 = (String) obj2;
                nfa nfaVar = jeaVar.f33965w;
                if (jeaVar.f33961h != 0) {
                    if (i2 == jeaVar.f33962n) {
                        int mo408b = jeaVar.mo408b();
                        jeaVar.f33960f = arrayList3;
                        jeaVar.f33964s--;
                        int mo408b2 = jeaVar.mo408b();
                        if (jeaVar.f33964s == 0 || mo408b2 != 0) {
                            nfaVar.m16356E1(false);
                        }
                        int i3 = 0;
                        while (true) {
                            iea[] ieaVarArr = nfaVar.f45542n0;
                            if (i3 < ieaVarArr.length) {
                                iea ieaVar = ieaVarArr[i3];
                                if (ieaVar.f29828F == jeaVar.f33963r) {
                                    if (jeaVar.f33964s == 0 && mo408b2 == 0) {
                                        ieaVar.f29849w.f31771d.setText(s76.m24215a0("NoResultFoundFor", null, 2131747845, str2));
                                        ieaVarArr[i3].f29849w.f31773f.setVisibility(8);
                                        ieaVarArr[i3].f29849w.mo12285e(false, true);
                                    } else if (mo408b == 0) {
                                        nfaVar.m16423j(ieaVar.f29845h, 0, null);
                                    }
                                }
                                i3++;
                            } else {
                                jeaVar.mo2207f();
                            }
                        }
                    }
                    jeaVar.f33961h = 0;
                    return;
                }
                return;
            case 6:
                int i4 = this.f7929b;
                fra fraVar = new fra((Context) obj3, i4, e7c.m6212h(i4).m6219e(), (ckb) obj2, null);
                fraVar.m7851i2((TL_stars.SavedStarGift) obj, null);
                fraVar.show();
                return;
            case 7:
                uza uzaVar = (uza) obj3;
                uzaVar.m27228m((Bitmap) obj2, this.f7929b, uzaVar.f74820U, uzaVar.f74821V, (w78) obj);
                return;
            case 8:
                i2b i2bVar = (i2b) obj3;
                ArrayList arrayList4 = (ArrayList) obj;
                TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) obj2;
                AbstractSet abstractSet = i2bVar.f28724k;
                int i5 = i2bVar.f28719f;
                AbstractSet abstractSet2 = i2bVar.f28725l;
                i2bVar.f28713A = -1;
                StringBuilder sb = new StringBuilder("StoriesList ");
                byte b2 = i2bVar.f28718e;
                sb.append((int) b2);
                sb.append("{");
                long j = i2bVar.f28717d;
                sb.append(j);
                sb.append("} loaded {");
                sb.append(p2b.m21397k0(arrayList4));
                ug9.m26558r("}", sb);
                ArrayList arrayList5 = i2bVar.f28720g;
                arrayList5.clear();
                arrayList5.addAll(tL_stories_stories.pinned_to_top);
                int i6 = i2bVar.f28716c;
                d97.m5125s1(i6).m5352k4(tL_stories_stories.users, false);
                d97.m5125s1(i6).m5310d4(tL_stories_stories.chats, false);
                sb7.m24352a0(i6).m24489o1(tL_stories_stories.users, tL_stories_stories.chats, true, true);
                i2bVar.f28734u = false;
                i2bVar.f28732s = tL_stories_stories.count;
                for (int i7 = 0; i7 < arrayList4.size(); i7++) {
                    i2bVar.m11296t((w07) arrayList4.get(i7), false);
                }
                boolean z2 = abstractSet2.size() >= i2bVar.f28732s;
                i2bVar.f28731r = z2;
                if (z2) {
                    Iterator it2 = abstractSet.iterator();
                    while (it2.hasNext()) {
                        Integer num = (Integer) it2.next();
                        int intValue = num.intValue();
                        if (!abstractSet2.contains(num)) {
                            it2.remove();
                            i2bVar.m11297u(intValue, false);
                        }
                    }
                } else if (i5 <= 0) {
                    if (i2 == -1) {
                        if (!abstractSet2.isEmpty()) {
                            ArrayList arrayList6 = new ArrayList(abstractSet2);
                            for (int i8 = 0; i8 < arrayList6.size(); i8++) {
                                Integer num2 = (Integer) arrayList6.get(i8);
                                int intValue2 = num2.intValue();
                                if (!arrayList5.contains(num2)) {
                                    i2 = intValue2;
                                }
                            }
                        }
                        i2 = -1;
                    }
                    int m11293n = i2bVar.m11293n();
                    Iterator it3 = abstractSet.iterator();
                    while (it3.hasNext()) {
                        Integer num3 = (Integer) it3.next();
                        int intValue3 = num3.intValue();
                        if (!abstractSet2.contains(num3) && intValue3 >= i2 && intValue3 <= m11293n) {
                            it3.remove();
                            i2bVar.m11297u(intValue3, false);
                        }
                    }
                }
                i2bVar.m11291d(true);
                if (i2bVar.f28731r) {
                    HashMap hashMap2 = i2b.f28712B;
                    if (hashMap2 == null) {
                        hashMap2 = new HashMap();
                        i2b.f28712B = hashMap2;
                    }
                    hashMap2.put(Integer.valueOf(Objects.hash(Integer.valueOf(i6), Integer.valueOf(b2), Long.valueOf(j), Integer.valueOf(i5))), Long.valueOf(System.currentTimeMillis()));
                } else {
                    i2bVar.m11298w();
                }
                i2bVar.mo3585x();
                return;
            case 9:
                jbb jbbVar = (jbb) obj3;
                String[] strArr = (String[]) obj2;
                String str3 = (String) obj;
                HashSet hashSet = new HashSet();
                ArrayList arrayList7 = new ArrayList();
                int i9 = jbbVar.f33670a;
                ho6.m10857d0(i9).m10937W(strArr, str3, true, new C1129og(jbbVar, str3, this.f7929b, hashSet, arrayList7), gba.f21931E && e7c.m6212h(i9).m6227p());
                return;
            case 10:
                jbb jbbVar2 = (jbb) obj3;
                String str4 = (String) obj2;
                ArrayList arrayList8 = (ArrayList) obj;
                if (i2 == jbbVar2.f33658L) {
                    jbbVar2.f33657K = str4;
                    jbbVar2.f33656J = (byte) 2;
                    arrayList8.remove(arrayList8.size() - 1);
                    if (arrayList8.isEmpty()) {
                        jbbVar2.f33689y = true;
                        jbbVar2.m13116f();
                        return;
                    }
                    jbbVar2.f33689y = false;
                    jbbVar2.f33687w = false;
                    jbbVar2.m13113b();
                    t4b t4bVar = jbbVar2.f33676d;
                    if (t4bVar != null) {
                        t4bVar.setVisibility(0);
                        jbbVar2.f33676d.invalidate();
                    }
                    jbbVar2.f33688x = arrayList8;
                    r30 r30Var = jbbVar2.f33680f;
                    if (r30Var != null) {
                        r30Var.mo2207f();
                        return;
                    }
                    return;
                }
                return;
            case 11:
                RunnableC1077n1 runnableC1077n1 = (RunnableC1077n1) obj3;
                SparseIntArray sparseIntArray = (SparseIntArray) obj2;
                u77 u77Var = (u77) obj;
                if (i2 != gkb.f24164um) {
                    runnableC1077n1.run();
                    return;
                } else {
                    gkb.f23876im = sparseIntArray;
                    u77Var.run();
                    return;
                }
            case 12:
                C1241d0 c1241d0 = (C1241d0) obj3;
                ArrayList arrayList9 = (ArrayList) obj;
                ArrayList arrayList10 = (ArrayList) obj2;
                ThemeEditorView.EditorAlert editorAlert = c1241d0.f52205r;
                C1263v c1263v = editorAlert.f52109i1;
                if (i2 == c1241d0.f52200d) {
                    C1241d0 c1241d02 = editorAlert.f52115o1;
                    if (c1263v.getAdapter() != c1241d02) {
                        editorAlert.f52122v1 = editorAlert.m19233y0();
                        c1263v.setAdapter(c1241d02);
                        c1241d02.mo2207f();
                    }
                    boolean z3 = !c1241d0.f52201e.isEmpty() && arrayList9.isEmpty();
                    r5 = (c1241d0.f52201e.isEmpty() && arrayList9.isEmpty()) ? (byte) 1 : (byte) 0;
                    if (z3) {
                        editorAlert.f52122v1 = editorAlert.m19233y0();
                    }
                    c1241d0.f52201e = arrayList9;
                    c1241d0.f52202f = arrayList10;
                    c1241d0.mo2207f();
                    if (r5 == 0 && !z3 && (i = editorAlert.f52122v1) > 0) {
                        editorAlert.f52113m1.mo3493g1(0, -i);
                        editorAlert.f52122v1 = -1000;
                    }
                    editorAlert.f52111k1.m14507c();
                    return;
                }
                return;
            case 13:
                inb inbVar = (inb) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Drawable drawable = ((yb2) obj2).f86595b;
                if (drawable instanceof nd7) {
                    nd7 nd7Var = (nd7) drawable;
                    nd7Var.m16294u(i2, inb.m11905f(bitmap));
                    nd7Var.m16295v(inbVar.f30536M);
                    inbVar.invalidate();
                    return;
                }
                return;
            case 14:
                npb npbVar = (npb) obj3;
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) obj2;
                vr1 vr1Var = (vr1) obj;
                int i10 = 0;
                while (i10 < tL_messageMediaToDo.todo.list.size()) {
                    if (tL_messageMediaToDo.todo.list.get(i10).f50424id == i2) {
                        tL_messageMediaToDo.todo.list.remove(i10);
                        i10--;
                    }
                    i10++;
                }
                int i11 = 0;
                while (i11 < tL_messageMediaToDo.completions.size()) {
                    if (tL_messageMediaToDo.completions.get(i11).f50423id == i2) {
                        tL_messageMediaToDo.completions.remove(i11);
                        if (tL_messageMediaToDo.completions.isEmpty()) {
                            tL_messageMediaToDo.flags &= -2;
                        }
                        i11--;
                    }
                    i11++;
                }
                npbVar.f46583H.f78764k.media = tL_messageMediaToDo;
                vr1Var.getSendMessagesHelper().m10214s(npbVar.f46583H, null, null, null, null, null, null, null, false, false, null);
                vr1Var.m28108Id(false);
                npbVar.m16926b(false);
                return;
            case 15:
                dtb dtbVar = (dtb) obj3;
                ArrayList arrayList11 = (ArrayList) obj;
                ArrayList arrayList12 = (ArrayList) obj2;
                ArrayList arrayList13 = dtbVar.f13604d;
                ArrayList arrayList14 = dtbVar.f13603c;
                if (i2 == dtbVar.f13606f) {
                    arrayList14.clear();
                    arrayList13.clear();
                    if (arrayList11 != null) {
                        arrayList14.addAll(arrayList11);
                        arrayList13.addAll(arrayList12);
                    }
                    dtbVar.mo2207f();
                    boolean isEmpty = arrayList14.isEmpty();
                    ky3 ky3Var = dtbVar.f13607h.f16302r;
                    if (isEmpty) {
                        ky3Var.setVisibility(0);
                        return;
                    } else {
                        ky3Var.setVisibility(8);
                        return;
                    }
                }
                return;
            default:
                v6c v6cVar = (v6c) obj3;
                g80 g80Var = (g80) obj2;
                Runnable runnable = (Runnable) obj;
                qp9 qp9Var = v6cVar.f75345f;
                try {
                    try {
                        qp9 qp9Var2 = v6cVar.f75342c;
                        Objects.requireNonNull(qp9Var2);
                        qp9Var.m22818f(new t6c(qp9Var2, r5));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) v6cVar.f75340a.getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            qp9Var.m22818f(new C1054mf((Object) v6cVar, (Object) g80Var, i2, (byte) 20));
                        } else {
                            v6cVar.m27349a(g80Var, i2);
                        }
                    } catch (adb unused) {
                        v6cVar.f75343d.m3978E(g80Var, i2 + 1, false);
                    }
                    return;
                } finally {
                    runnable.run();
                }
        }
    }

    public /* synthetic */ c9a(g49 g49Var, int i, ArrayList arrayList, Serializable serializable, byte b) {
        this.f7928a = b;
        this.f7930c = g49Var;
        this.f7929b = i;
        this.f7932e = arrayList;
        this.f7931d = serializable;
    }

    public /* synthetic */ c9a(int i, Object obj, Object obj2, Object obj3, byte b) {
        this.f7928a = b;
        this.f7929b = i;
        this.f7930c = obj;
        this.f7931d = obj2;
        this.f7932e = obj3;
    }

    public /* synthetic */ c9a(FrameLayout frameLayout, int i, Object obj, Object obj2, byte b) {
        this.f7928a = b;
        this.f7930c = frameLayout;
        this.f7929b = i;
        this.f7931d = obj;
        this.f7932e = obj2;
    }

    public /* synthetic */ c9a(FrameLayout frameLayout, Object obj, Object obj2, int i, byte b) {
        this.f7928a = b;
        this.f7930c = frameLayout;
        this.f7931d = obj;
        this.f7932e = obj2;
        this.f7929b = i;
    }

    public /* synthetic */ c9a(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f7928a = b;
        this.f7930c = obj;
        this.f7931d = obj2;
        this.f7929b = i;
        this.f7932e = obj3;
    }
}

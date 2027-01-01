package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh8 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f86073a;

    /* renamed from: b */
    public final /* synthetic */ Object f86074b;

    public /* synthetic */ xh8(Object obj, byte b) {
        this.f86073a = b;
        this.f86074b = obj;
    }

    /* renamed from: b */
    private final void m31992b(Object obj, Object obj2) {
        ct9 ct9Var = (ct9) this.f86074b;
        ct9Var.f9880c = (Bitmap) obj;
        Paint paint = new Paint(1);
        ct9Var.f9882e = paint;
        Bitmap bitmap = ct9Var.f9880c;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        ct9Var.f9881d = bitmapShader;
        paint.setShader(bitmapShader);
        ct9Var.f9883f = new Matrix();
        gz4 gz4Var = ct9Var.f9884h;
        gz4Var.m9390b((Bitmap) obj2);
        aj0.m867d(gz4Var, ct9Var.f9887s);
        ViewGroup viewGroup = ct9Var.f9867H;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }

    /* renamed from: c */
    private final void m31993c(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        p0a p0aVar = (p0a) this.f86074b;
        ArrayList arrayList = (ArrayList) obj;
        o0a o0aVar = p0aVar.f57682a2;
        o0a o0aVar2 = p0aVar.f57681Z1;
        ioc iocVar = p0aVar.f57674S1;
        o0a o0aVar3 = p0aVar.f57680Y1;
        if (o0aVar3 != null) {
            ArrayList arrayList2 = o0aVar3.f48982d;
            if (o0aVar2 != null) {
                ArrayList arrayList3 = o0aVar2.f48982d;
                HashSet hashSet = new HashSet();
                hashSet.add(Long.valueOf(sue.m27337h(p0aVar.f6389a).m27344e()));
                arrayList.add(tre.m28133G(3, AbstractC0361gm.m8796M(64.0f)));
                int i = 29;
                if (o0aVar != null && !TextUtils.isEmpty(o0aVar.f48981c.f15586q)) {
                    ArrayList arrayList4 = o0aVar.f48982d;
                    int size = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList4.get(i2);
                        i2++;
                        TLObject tLObject = (TLObject) obj3;
                        if (!hashSet.contains(Long.valueOf(uc3.m28836d(tLObject)))) {
                            hashSet.add(Long.valueOf(uc3.m28836d(tLObject)));
                            tre m28159x = tre.m28159x(tLObject);
                            m28159x.m28165N(uc3.m28836d(tLObject) == uc3.m28836d(p0aVar.f57676U1));
                            arrayList.add(m28159x);
                        }
                    }
                    if (o0aVar.f48984f) {
                        arrayList.add(tre.m28151p(29));
                        arrayList.add(tre.m28151p(29));
                        arrayList.add(tre.m28151p(29));
                    }
                    if (arrayList.size() == 1) {
                        arrayList.add(tre.m28146k(p0aVar.f57679X1));
                        return;
                    }
                    return;
                }
                if (iocVar != null) {
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            break;
                        }
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        if (uc3.m28836d((TLObject) obj4) == uc3.m28836d(iocVar)) {
                            if (!hashSet.contains(Long.valueOf(uc3.m28836d(iocVar)))) {
                                arrayList.add(tre.m28154s(x96.m31732M0(ia2.m11621V(p0aVar.f57673R1) ? 2131752453 : 2131749141, null)));
                                hashSet.add(Long.valueOf(uc3.m28836d(iocVar)));
                                tre m28159x2 = tre.m28159x(iocVar);
                                m28159x2.m28165N(uc3.m28836d(iocVar) == uc3.m28836d(p0aVar.f57676U1));
                                arrayList.add(m28159x2);
                                z = false;
                            }
                        }
                    }
                }
                z = true;
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj5 = arrayList2.get(i4);
                    i4++;
                    TLObject tLObject2 = (TLObject) obj5;
                    int i5 = i;
                    if (!hashSet.contains(Long.valueOf(uc3.m28836d(tLObject2)))) {
                        if (z) {
                            arrayList.add(tre.m28154s(x96.m31732M0(ia2.m11621V(p0aVar.f57673R1) ? 2131752453 : 2131749141, null)));
                            z = false;
                        }
                        hashSet.add(Long.valueOf(uc3.m28836d(tLObject2)));
                        tre m28159x3 = tre.m28159x(tLObject2);
                        m28159x3.m28165N(uc3.m28836d(tLObject2) == uc3.m28836d(p0aVar.f57676U1));
                        arrayList.add(m28159x3);
                    }
                    i = i5;
                }
                int i6 = i;
                if (o0aVar3.f48984f) {
                    arrayList.add(tre.m28151p(i6));
                    arrayList.add(tre.m28151p(i6));
                    arrayList.add(tre.m28151p(i6));
                }
                if (iocVar == null || hashSet.contains(Long.valueOf(uc3.m28836d(iocVar)))) {
                    z2 = true;
                } else {
                    arrayList.add(tre.m28154s(x96.m31732M0(ia2.m11621V(p0aVar.f57673R1) ? 2131752213 : 2131749070, null)));
                    hashSet.add(Long.valueOf(uc3.m28836d(iocVar)));
                    tre m28159x4 = tre.m28159x(iocVar);
                    m28159x4.m28165N(uc3.m28836d(iocVar) == uc3.m28836d(p0aVar.f57676U1));
                    arrayList.add(m28159x4);
                    z2 = false;
                }
                int size4 = arrayList3.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj6 = arrayList3.get(i7);
                    i7++;
                    TLObject tLObject3 = (TLObject) obj6;
                    if (!hashSet.contains(Long.valueOf(uc3.m28836d(tLObject3)))) {
                        if (z2) {
                            arrayList.add(tre.m28154s(x96.m31732M0(ia2.m11621V(p0aVar.f57673R1) ? 2131752213 : 2131749070, null)));
                            z2 = false;
                        }
                        hashSet.add(Long.valueOf(uc3.m28836d(tLObject3)));
                        tre m28159x5 = tre.m28159x(tLObject3);
                        m28159x5.m28165N(uc3.m28836d(tLObject3) == uc3.m28836d(p0aVar.f57676U1));
                        arrayList.add(m28159x5);
                    }
                }
                if (arrayList3.isEmpty() || !o0aVar2.f48984f) {
                    return;
                }
                arrayList.add(tre.m28151p(i6));
                arrayList.add(tre.m28151p(i6));
                arrayList.add(tre.m28151p(i6));
            }
        }
    }

    /* renamed from: d */
    private final void m31994d(Object obj, Object obj2) {
        o0a o0aVar = (o0a) this.f86074b;
        ArrayList arrayList = o0aVar.f48983e;
        evc evcVar = (evc) obj;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
        int i = o0aVar.f48979a;
        ArrayList arrayList2 = o0aVar.f48982d;
        int i2 = 0;
        if (tL_error != null) {
            if (o0aVar.f48987r) {
                arrayList2.clear();
                o0aVar.f48987r = false;
            }
            o0aVar.f48985h = true;
            o0aVar.f48984f = false;
            int size = arrayList.size();
            while (i2 < size) {
                Object obj3 = arrayList.get(i2);
                i2++;
                ((Runnable) obj3).run();
            }
            return;
        }
        ra7.m25539w1(i).m25805q4(evcVar.users, false);
        ra7.m25539w1(i).m25764j4(evcVar.chats, false);
        if (o0aVar.f48987r) {
            arrayList2.clear();
            o0aVar.f48987r = false;
        }
        ArrayList<TLRPC.ChannelParticipant> arrayList3 = evcVar.participants;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            TLRPC.ChannelParticipant channelParticipant = arrayList3.get(i3);
            i3++;
            TLObject m25738f2 = ra7.m25539w1(i).m25738f2(uc3.m28846n(channelParticipant.peer));
            if (m25738f2 != null) {
                arrayList2.add(m25738f2);
            }
        }
        if (evcVar.participants.size() < 30) {
            o0aVar.f48985h = true;
        }
        o0aVar.f48984f = false;
        int size3 = arrayList.size();
        while (i2 < size3) {
            Object obj4 = arrayList.get(i2);
            i2++;
            ((Runnable) obj4).run();
        }
    }

    /* renamed from: e */
    private final void m31995e(Object obj, Object obj2) {
        u0a u0aVar = (u0a) this.f86074b;
        ArrayList arrayList = (ArrayList) obj;
        yta ytaVar = u0aVar.f73965S1;
        if (ytaVar == null) {
            return;
        }
        ArrayList arrayList2 = ytaVar.f90848l;
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(16.0f)));
        if (ytaVar.f90845i && arrayList2.isEmpty()) {
            tre m28152q = tre.m28152q(1, 34);
            m28152q.f73129v = 1;
            arrayList.add(m28152q);
            tre m28152q2 = tre.m28152q(2, 34);
            m28152q2.f73129v = 1;
            arrayList.add(m28152q2);
            tre m28152q3 = tre.m28152q(3, 34);
            m28152q3.f73129v = 1;
            arrayList.add(m28152q3);
            tre m28152q4 = tre.m28152q(4, 34);
            m28152q4.f73129v = 1;
            arrayList.add(m28152q4);
            tre m28152q5 = tre.m28152q(5, 34);
            m28152q5.f73129v = 1;
            arrayList.add(m28152q5);
            tre m28152q6 = tre.m28152q(6, 34);
            m28152q6.f73129v = 1;
            arrayList.add(m28152q6);
            tre m28152q7 = tre.m28152q(7, 34);
            m28152q7.f73129v = 1;
            arrayList.add(m28152q7);
            tre m28152q8 = tre.m28152q(8, 34);
            m28152q8.f73129v = 1;
            arrayList.add(m28152q8);
            tre m28152q9 = tre.m28152q(9, 34);
            m28152q9.f73129v = 1;
            arrayList.add(m28152q9);
        } else {
            int size = arrayList2.size();
            int i = 0;
            int i2 = 3;
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                vac vacVar = (vac) obj3;
                if (!vacVar.collection_id.contains(Integer.valueOf(u0aVar.f73964R1))) {
                    tre m31428j = ww4.m31428j(vacVar, true, false);
                    HashSet hashSet = u0aVar.f73966T1;
                    int i4 = vacVar.msg_id;
                    m31428j.m28165N(hashSet.contains(Long.valueOf(i4 == 0 ? vacVar.saved_id : i4)));
                    m31428j.f73129v = 1;
                    arrayList.add(m31428j);
                    i2--;
                    if (i2 == 0) {
                        i2 = 3;
                    }
                }
            }
            if (ytaVar.f90845i || !ytaVar.f90846j) {
                while (true) {
                    if (i >= (i2 <= 0 ? 3 : i2)) {
                        break;
                    }
                    i++;
                    tre m28152q10 = tre.m28152q(i, 34);
                    m28152q10.f73129v = 1;
                    arrayList.add(m28152q10);
                }
            }
        }
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(68.0f)));
    }

    /* renamed from: f */
    private final void m31996f(Object obj, Object obj2) {
        TL_stories.StoryItem storyItem;
        x0a x0aVar = (x0a) this.f86074b;
        ArrayList arrayList = (ArrayList) obj;
        int i = x0aVar.f84377V1;
        n2b n2bVar = x0aVar.f84375T1;
        if (n2bVar == null) {
            return;
        }
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(16.0f)));
        ArrayList arrayList2 = n2bVar.f45606i;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = i;
        int i4 = 0;
        while (i4 < size) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            h27 h27Var = (h27) obj3;
            int i5 = s4b.f68264c;
            tre m28136M = tre.m28136M(s4b.class);
            m28136M.f73129v = 1;
            m28136M.f73100A = 0;
            m28136M.f73107H = h27Var;
            m28136M.f73102C = (h27Var == null || (storyItem = h27Var.f25350l) == null) ? -1L : storyItem.f52163id;
            m28136M.f73113f = true;
            m28136M.f73130w = i;
            m28136M.m28165N(x0aVar.f84376U1.containsKey(Integer.valueOf(h27Var.m9922j1())));
            m28136M.f73129v = 1;
            arrayList.add(m28136M);
            i3--;
            if (i3 == 0) {
                i3 = i;
            }
        }
        if (n2bVar.mo10025k() || !n2bVar.f45615r) {
            while (true) {
                if (i2 >= (i3 <= 0 ? i : i3)) {
                    break;
                }
                i2++;
                tre m28152q = tre.m28152q(i2, 34);
                m28152q.f73129v = 1;
                arrayList.add(m28152q);
            }
        }
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(68.0f)));
    }

    /* renamed from: g */
    private final void m31997g(Object obj, Object obj2) {
        ((g9a) this.f86074b).m8087i0((ArrayList) obj);
    }

    /* renamed from: h */
    private final void m31998h(Object obj, Object obj2) {
        nna nnaVar = (nna) this.f86074b;
        ArrayList arrayList = (ArrayList) obj;
        LinearLayout linearLayout = nnaVar.f47649S1;
        if (linearLayout != null) {
            arrayList.add(tre.m28146k(linearLayout));
        }
        LinearLayout linearLayout2 = nnaVar.f47650T1;
        if (linearLayout2 != null) {
            arrayList.add(tre.m28146k(linearLayout2));
        }
    }

    /* renamed from: i */
    private final void m31999i(Object obj, Object obj2) {
        aoa aoaVar = (aoa) this.f86074b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = aoaVar.f2860X1;
        boolean z = aoaVar.f2877o2;
        pc0 pc0Var = aoaVar.f2863a2;
        ArrayList arrayList3 = aoaVar.f2858V1;
        ArrayList arrayList4 = aoaVar.f2857U1;
        pc0 pc0Var2 = aoaVar.f2862Z1;
        pc0 pc0Var3 = aoaVar.f2861Y1;
        ArrayList arrayList5 = aoaVar.f2859W1;
        if (arrayList5 == null || arrayList4 == null || arrayList3 == null) {
            return;
        }
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(315.0f)));
        int i = 0;
        pc0Var3.f58681a = 0;
        pc0Var3.m22608e();
        pc0Var2.f58681a = 0;
        pc0Var2.m22608e();
        pc0Var.f58681a = 0;
        pc0Var.m22608e();
        int i2 = aoaVar.f2866d2.f93928s;
        if (i2 == 0) {
            arrayList.add(tre.m28142g(AbstractC0361gm.m8854X2(x96.m31721H(',', z ? "GiftPreviewCountModelsCrafting" : "GiftPreviewCountModels", arrayList5.size()))));
            int size = arrayList5.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList5.get(i3);
                i3++;
                arrayList.add(xna.m32117i(i2, new wna((kec) pc0Var3.m22608e(), (qec) pc0Var2.m22608e(), (mec) obj3)));
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.add(tre.m28142g(AbstractC0361gm.m8854X2(x96.m31721H(',', z ? "GiftPreviewCountModelsCrafting2" : "GiftPreviewCountModels", arrayList5.size()))));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj4 = arrayList2.get(i);
                i++;
                arrayList.add(xna.m32117i(i2, new wna((kec) pc0Var3.m22608e(), (qec) pc0Var2.m22608e(), (mec) obj4)));
            }
            return;
        }
        if (i2 == 1) {
            arrayList.add(tre.m28142g(AbstractC0361gm.m8854X2(x96.m31721H(',', "GiftPreviewCountBackdrops", arrayList4.size()))));
            int size3 = arrayList4.size();
            while (i < size3) {
                Object obj5 = arrayList4.get(i);
                i++;
                arrayList.add(xna.m32117i(i2, new wna((kec) obj5, (qec) pc0Var2.m22608e(), (mec) pc0Var.m22608e())));
            }
            return;
        }
        if (i2 == 2) {
            arrayList.add(tre.m28142g(AbstractC0361gm.m8854X2(x96.m31721H(',', "GiftPreviewCountSymbols", arrayList3.size()))));
            int size4 = arrayList3.size();
            while (i < size4) {
                Object obj6 = arrayList3.get(i);
                i++;
                arrayList.add(xna.m32117i(i2, new wna((kec) pc0Var3.m22608e(), (qec) obj6, (mec) pc0Var.m22608e())));
            }
        }
    }

    /* renamed from: j */
    private final void m32000j(Object obj, Object obj2) {
        ((kwa) this.f86074b).m14926N0((ArrayList) obj, (dte) obj2);
    }

    /* renamed from: k */
    private final void m32001k(Object obj, Object obj2) {
        vva vvaVar = (vva) this.f86074b;
        ArrayList arrayList = (ArrayList) obj;
        arrayList.add(tre.m28146k(vvaVar.f80023R1));
        arrayList.add(tre.m28157v(x96.m31732M0(2131743596, null)));
        ArrayList m11123r = hua.m11078v(vvaVar.f6389a, false).m11123r();
        if (m11123r == null || m11123r.isEmpty()) {
            arrayList.add(tre.m28151p(31));
            arrayList.add(tre.m28151p(31));
            arrayList.add(tre.m28151p(31));
        } else {
            int i = 0;
            int i2 = 1;
            for (int i3 = 0; i3 < m11123r.size(); i3++) {
                efc efcVar = (efc) m11123r.get(i3);
                if (vvaVar.f80028W1 || !efcVar.extended) {
                    int i4 = i2 + 1;
                    int i5 = wva.f84078b;
                    tre m28136M = tre.m28136M(wva.class);
                    m28136M.f73111d = i3;
                    m28136M.f73100A = i2;
                    long j = efcVar.stars;
                    m28136M.f73102C = j;
                    m28136M.f73120m = x96.m31721H(' ', "StarsCount", (int) j);
                    m28136M.f73121n = efcVar.loadingStorePrice ? null : fg0.m6995e().m6998b(efcVar.amount, efcVar.currency);
                    m28136M.f73107H = efcVar;
                    arrayList.add(m28136M);
                    i2 = i4;
                } else {
                    i++;
                }
            }
            boolean z = vvaVar.f80028W1;
            if (!z && i > 0) {
                String m31732M0 = x96.m31732M0(z ? 2131747410 : 2131747401, null);
                boolean z2 = !vvaVar.f80028W1;
                int i6 = sva.f70564b;
                tre m28136M2 = tre.m28136M(sva.class);
                m28136M2.f73111d = -1;
                m28136M2.f73120m = m31732M0;
                m28136M2.f73113f = z2;
                m28136M2.f73125r = true;
                arrayList.add(m28136M2);
            }
        }
        arrayList.add(tre.m28146k(vvaVar.f80024S1));
    }

    /* renamed from: l */
    private final void m32002l(Object obj, Object obj2) {
        zva zvaVar = (zva) this.f86074b;
        ArrayList arrayList = (ArrayList) obj;
        long j = zvaVar.f94389R1;
        wo0 wo0Var = zvaVar.f94390S1;
        arrayList.add(tre.m28148m(wo0Var));
        boolean z = zvaVar.f94395X1;
        if (z) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131743596, null)));
        }
        ArrayList m11125w = hua.m11078v(zvaVar.f6389a, false).m11125w();
        if (z) {
            if (m11125w == null || m11125w.isEmpty()) {
                arrayList.add(tre.m28151p(31));
                arrayList.add(tre.m28151p(31));
                arrayList.add(tre.m28151p(31));
            } else {
                int i = 0;
                int i2 = 0;
                boolean z2 = false;
                int i3 = 1;
                for (int i4 = 0; i4 < m11125w.size(); i4++) {
                    nfc nfcVar = (nfc) m11125w.get(i4);
                    if (nfcVar.stars >= j) {
                        if (nfcVar.extended && !zvaVar.f94397Z1 && z2) {
                            i2++;
                        } else {
                            arrayList.add(wva.m31394i(i4, i3, nfcVar));
                            i++;
                            z2 = true;
                            i3++;
                        }
                    }
                }
                if (i < 3) {
                    arrayList.clear();
                    arrayList.add(tre.m28146k(wo0Var));
                    arrayList.add(tre.m28157v(x96.m31732M0(2131743596, null)));
                    int i5 = 0;
                    for (int i6 = 0; i6 < m11125w.size(); i6++) {
                        nfc nfcVar2 = (nfc) m11125w.get(i6);
                        if (nfcVar2.stars >= j) {
                            arrayList.add(wva.m31394i(i6, i3, nfcVar2));
                            i5++;
                            i3++;
                        }
                    }
                    if (i5 == 0) {
                        int i7 = 0;
                        while (i7 < m11125w.size()) {
                            arrayList.add(wva.m31394i(i7, i3, (nfc) m11125w.get(i7)));
                            i7++;
                            i3++;
                        }
                        boolean z3 = zvaVar.f94397Z1;
                        if (!z3 && i2 > 0) {
                            String m31732M0 = x96.m31732M0(z3 ? 2131747410 : 2131747401, null);
                            boolean z4 = !zvaVar.f94397Z1;
                            int i8 = sva.f70564b;
                            tre m28136M = tre.m28136M(sva.class);
                            m28136M.f73111d = -1;
                            m28136M.f73120m = m31732M0;
                            m28136M.f73113f = z4;
                            m28136M.f73125r = true;
                            arrayList.add(m28136M);
                        }
                    } else {
                        zvaVar.f94397Z1 = true;
                    }
                } else if (i > 0) {
                    boolean z5 = zvaVar.f94397Z1;
                    if (!z5 && i2 > 0) {
                        String m31732M02 = x96.m31732M0(z5 ? 2131747410 : 2131747401, null);
                        boolean z6 = !zvaVar.f94397Z1;
                        int i9 = sva.f70564b;
                        tre m28136M2 = tre.m28136M(sva.class);
                        m28136M2.f73111d = -1;
                        m28136M2.f73120m = m31732M02;
                        m28136M2.f73113f = z6;
                        m28136M2.f73125r = true;
                        arrayList.add(m28136M2);
                    }
                } else {
                    int i10 = 0;
                    while (i10 < m11125w.size()) {
                        arrayList.add(wva.m31394i(i10, i3, (nfc) m11125w.get(i10)));
                        i10++;
                        i3++;
                    }
                }
            }
        }
        arrayList.add(tre.m28146k(zvaVar.f94391T1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02b2  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        float f;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        boolean z;
        int i4;
        xe9 xe9Var;
        byte b = 17;
        int i5 = -1;
        int i6 = 1;
        switch (this.f86073a) {
            case 0:
                ArrayList arrayList2 = (ArrayList) obj;
                eya eyaVar = ((yh8) this.f86074b).f89819S1;
                if (eyaVar != null) {
                    arrayList2.add(tre.m28132F(AbstractC0361gm.m8796M(12.0f)));
                    arrayList2.add(tre.m28143h(0, 0, eyaVar));
                    break;
                }
                break;
            case 1:
                ((C1703x0) this.f86074b).mo153a((a6d) obj);
                break;
            case 2:
                ui8 ui8Var = (ui8) this.f86074b;
                ArrayList arrayList3 = (ArrayList) obj;
                String m31732M0 = x96.m31732M0(2131754229, null);
                tre treVar = new tre(2);
                treVar.f73120m = m31732M0;
                treVar.f73118k = R.raw.bubble;
                arrayList3.add(treVar);
                tre m28144i = tre.m28144i(1, x96.m31732M0(2131754230, null));
                m28144i.m28165N(ui8Var.f75687n);
                arrayList3.add(m28144i);
                arrayList3.add(tre.m28130D(2, null));
                if (ui8Var.f75687n) {
                    arrayList3.add(tre.m28157v(x96.m31732M0(2131746441, null)));
                    int[] m903a = aka.m903a(new int[]{0, 10, 50, 100, xm7.f86676c3, xm7.f86649Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, (int) ui8Var.getMessagesController().f65581r4.f38625Y1.m14426f());
                    du7 du7Var = new du7((byte) 27);
                    zja zjaVar = new zja();
                    zjaVar.f93540c = m903a;
                    zjaVar.f93541d = (byte) 20;
                    zjaVar.f93542e = du7Var;
                    ui8Var.f75681b.m906d((int) Utilities.m19085k(ui8Var.f75688r, 10000L, 0L), zjaVar, new r37(ui8Var, b));
                    arrayList3.add(tre.m28145j(3, ui8Var.f75681b));
                    arrayList3.add(tre.m28130D(4, ui8Var.f75688r > 0 ? ui8Var.m29141h0() : null));
                    kjb m25636O0 = ui8Var.getMessagesController().m25636O0(Long.valueOf(ui8Var.f75680a));
                    if (m25636O0 != null && !TextUtils.isEmpty(ia2.m11610K(m25636O0, false))) {
                        ui8Var.f75682c.setLink(ui8Var.getMessagesController().f65421S2 + "/" + ia2.m11610K(m25636O0, false) + "?direct");
                        arrayList3.add(tre.m28157v(x96.m31732M0(2131752318, null)));
                        arrayList3.add(tre.m28145j(5, ui8Var.f75682c));
                        break;
                    }
                }
                break;
            case 3:
                yi8 yi8Var = (yi8) this.f86074b;
                ArrayList arrayList4 = (ArrayList) obj;
                ArrayList arrayList5 = yi8Var.f89960e;
                ArrayList arrayList6 = yi8Var.f89963n;
                if (yi8Var.f89959d == null) {
                    arrayList4.add(tre.m28152q(-1, 7));
                    arrayList4.add(tre.m28152q(-2, 7));
                    arrayList4.add(tre.m28152q(-3, 7));
                    yi8Var.f89950U = false;
                    break;
                } else {
                    boolean isEmpty = TextUtils.isEmpty(yi8Var.f89967x);
                    if (isEmpty) {
                        if (!arrayList5.isEmpty()) {
                            arrayList4.add(tre.m28154s(x96.m31732M0(2131745284, null)));
                        }
                        int size = arrayList5.size();
                        int i7 = 0;
                        while (i7 < size) {
                            Object obj3 = arrayList5.get(i7);
                            i7++;
                            tre treVar2 = new tre(33);
                            treVar2.f73107H = (h27) obj3;
                            arrayList4.add(treVar2);
                        }
                    } else {
                        if (!arrayList6.isEmpty()) {
                            arrayList4.add(tre.m28154s(x96.m31732M0(2131745285, null)));
                        }
                        int size2 = arrayList6.size();
                        int i8 = 0;
                        while (i8 < size2) {
                            Object obj4 = arrayList6.get(i8);
                            i8++;
                            tre treVar3 = new tre(33);
                            treVar3.f73107H = (h27) obj4;
                            arrayList4.add(treVar3);
                        }
                    }
                    if (yi8Var.f89966w || ((yi8Var.f89946Q && !yi8Var.f89947R) || (!isEmpty && !arrayList6.isEmpty() && !yi8Var.f89965s))) {
                        arrayList4.add(tre.m28152q(yi8Var.f89945P * 3, 7));
                        arrayList4.add(tre.m28152q((yi8Var.f89945P * 3) + 1, 7));
                        arrayList4.add(tre.m28152q((yi8Var.f89945P * 3) + 2, 7));
                    }
                    yi8Var.f89950U = arrayList4.isEmpty();
                    break;
                }
            case 4:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f86074b;
                gsc gscVar = (gsc) obj;
                if (gscVar != null) {
                    privacySettingsActivity.f55411e = gscVar.passkeys;
                    privacySettingsActivity.m20981N0(true);
                    break;
                }
                break;
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) this.f86074b;
                RectF rectF = ProfileActivity.f55423o7;
                gz4 gz4Var = profileActivity.f55679f7;
                gz4Var.m9390b((Bitmap) obj2);
                aj0.m867d(gz4Var, profileActivity.fragmentView);
                profileActivity.f55687g7.m23032d();
                break;
            case 6:
                dt8 dt8Var = (dt8) this.f86074b;
                ArrayList arrayList7 = (ArrayList) obj;
                s7e s7eVar = dt8Var.f13307c;
                lda ldaVar = dt8Var.f13305a;
                yta ytaVar = dt8Var.f13309e;
                if (ytaVar != null) {
                    if ((!ytaVar.f90841e || ytaVar.f90843g != 783) && ytaVar.f90848l.size() <= 0) {
                        yta ytaVar2 = dt8Var.f13309e;
                        if (ytaVar2.f90846j && !ytaVar2.f90845i) {
                        }
                    }
                    yta ytaVar3 = dt8Var.f13309e;
                    int max = Math.max(1, (ytaVar3 == null || (i = ytaVar3.f90850n) == 0) ? 3 : Math.min(3, i));
                    yta ytaVar4 = dt8Var.f13309e;
                    if (ytaVar4 != null) {
                        ArrayList arrayList8 = ytaVar4.f90848l;
                        int size3 = arrayList8.size();
                        int i9 = 3;
                        int i10 = 0;
                        while (i10 < size3) {
                            Object obj5 = arrayList8.get(i10);
                            i10++;
                            vac vacVar = (vac) obj5;
                            tre m31428j = ww4.m31428j(vacVar, false, dt8Var.f13308d);
                            m31428j.f73115h = dt8Var.f13311h && (dt8Var.f13309e != ldaVar.f23891d || vacVar.pinned_to_top);
                            arrayList7.add(m31428j);
                            i9--;
                            if (i9 == 0) {
                                i9 = 3;
                            }
                        }
                        f = 12.0f;
                        yta ytaVar5 = dt8Var.f13309e;
                        if (ytaVar5.f90845i || !ytaVar5.f90846j) {
                            int i11 = 0;
                            while (true) {
                                if (i11 < (i9 <= 0 ? 3 : i9)) {
                                    i11++;
                                    tre m28152q = tre.m28152q(i11, 34);
                                    m28152q.f73129v = 1;
                                    arrayList7.add(m28152q);
                                }
                            }
                        }
                    } else {
                        f = 12.0f;
                    }
                    if (ldaVar.f23891d == dt8Var.f13309e) {
                        arrayList7.add(tre.m28132F(AbstractC0361gm.m8796M(20.0f)));
                        if (ldaVar.f23889c == sue.m27337h(dt8Var.f13306b).m27344e()) {
                            int i12 = w7e.f81992t6;
                            int m30895u0 = w7e.m30895u0(i12, s7eVar);
                            String m31732M02 = x96.m31732M0(2131746235, null);
                            int m8796M = AbstractC0361gm.m8796M(24.0f);
                            int i13 = et8.f16337b;
                            tre m28136M = tre.m28136M(et8.class);
                            m28136M.f73120m = m31732M02;
                            m28136M.f73100A = 17;
                            m28136M.f73102C = m30895u0;
                            m28136M.f73101B = 14.0f;
                            m28136M.f73116i = m8796M;
                            m28136M.f73118k = 0;
                            m28136M.f73125r = false;
                            m28136M.f73107H = s7eVar;
                            m28136M.f73108I = Integer.valueOf(i12);
                            arrayList7.add(m28136M);
                        }
                        arrayList7.add(tre.m28132F(AbstractC0361gm.m8796M(82.0f)));
                    } else if (!arrayList7.isEmpty()) {
                        arrayList7.add(tre.m28132F(AbstractC0361gm.m8796M(82.0f)));
                    }
                    if (!arrayList7.isEmpty()) {
                        arrayList7.add(0, tre.m28132F(AbstractC0361gm.m8796M(dt8Var.f13304M ? 42.0f : f)));
                    }
                    if (dt8Var.f13310f.getSpanCount() != max) {
                        AbstractC0361gm.m8909h3(new qs8(dt8Var, max, (byte) 1));
                    }
                    ldaVar.m9234s();
                    ldaVar.post(new ks8(ldaVar, (byte) 3));
                    break;
                }
                break;
            case 7:
                wu8 wu8Var = (wu8) this.f86074b;
                Bitmap bitmap = (Bitmap) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                if (!wu8Var.f83942W && !wu8Var.f83941V) {
                    wu8Var.f83930K = bitmap;
                    wu8Var.f83953n.invalidate();
                    wu8Var.m31379d();
                    wu8Var.f83928I.m9390b(bitmap2);
                    wu8Var.f83952h.post(new su8(wu8Var, (byte) 1));
                    break;
                } else {
                    bitmap.recycle();
                    bitmap2.recycle();
                    break;
                }
                break;
            case 8:
                px8 px8Var = (px8) this.f86074b;
                jdc jdcVar = (jdc) obj;
                ArrayList arrayList9 = px8Var.f61281e;
                px8Var.f61279c = false;
                if (jdcVar instanceof kdc) {
                    kdc kdcVar = (kdc) jdcVar;
                    px8Var.f61278b = kdcVar;
                    try {
                        SerializedData serializedData = new SerializedData(kdcVar.getObjectSize());
                        px8Var.f61278b.serializeToStream(serializedData);
                        ra7.m25539w1(px8Var.f61277a).f65492d4.edit().putString("qrBackdrops", Utilities.m19080f(serializedData.toByteArray())).apply();
                        serializedData.cleanup();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                px8Var.f61280d = jdcVar != null;
                ArrayList arrayList10 = new ArrayList(arrayList9);
                arrayList9.clear();
                int size4 = arrayList10.size();
                int i14 = 0;
                while (i14 < size4) {
                    Object obj6 = arrayList10.get(i14);
                    i14++;
                    ((Runnable) obj6).run();
                }
                break;
            case 9:
                u99 u99Var = (u99) this.f86074b;
                ArrayList arrayList11 = (ArrayList) obj;
                ite iteVar = u99Var.f74914f;
                v99 v99Var = u99Var.f74919w;
                ArrayList arrayList12 = v99Var.f78244q1;
                dm0 dm0Var = u99Var.f74915h;
                if (dm0Var.getMeasuredHeight() <= 0) {
                    dm0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.f23080q.x, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(120.0f), TLObject.FLAG_31));
                }
                tre m28132F = tre.m28132F(dm0Var.getMeasuredHeight());
                m28132F.f73111d = -1;
                m28132F.f73127t = true;
                arrayList11.add(m28132F);
                int measuredHeight = (int) ((dm0Var.getMeasuredHeight() / AbstractC0361gm.f23078p) + 0.0f);
                kvc kvcVar = u99Var.f74910b;
                if (kvcVar != null || u99Var.f74911c != null || u99Var.f74912d != null) {
                    if (kvcVar != null || u99Var.f74911c != null) {
                        Context context = u99Var.getContext();
                        int i15 = w7e.f81054F6;
                        int i16 = v99.f78237u1;
                        ie5 ie5Var = new ie5(context, i15, 21, 0, 0, false, false, v99Var.f6358K0);
                        kvc kvcVar2 = u99Var.f74910b;
                        if (kvcVar2 != null) {
                            ie5Var.setText(kvcVar2.title);
                        } else {
                            iac iacVar = u99Var.f74911c;
                            if (iacVar != null) {
                                ie5Var.setText(iacVar.title);
                            }
                        }
                        z8e.m33900h(w7e.f81560b5, v99Var.f6358K0, ie5Var);
                        tre m28146k = tre.m28146k(ie5Var);
                        m28146k.f73111d = -2;
                        arrayList11.add(m28146k);
                        measuredHeight += 40;
                    }
                    if (u99Var.f74910b != null) {
                        for (int i17 = 0; i17 < u99Var.f74910b.options.size(); i17++) {
                            tre treVar4 = new tre(30);
                            treVar4.f73120m = u99Var.f74910b.options.get(i17).text;
                            treVar4.f73118k = R.drawable.msg_arrowright;
                            treVar4.f73111d = i17;
                            arrayList11.add(treVar4);
                            measuredHeight += 50;
                        }
                    } else if (u99Var.f74911c != null) {
                        for (int i18 = 0; i18 < u99Var.f74911c.options.size(); i18++) {
                            tre treVar5 = new tre(30);
                            treVar5.f73120m = u99Var.f74911c.options.get(i18).text;
                            treVar5.f73118k = R.drawable.msg_arrowright;
                            treVar5.f73111d = i18;
                            arrayList11.add(treVar5);
                            measuredHeight += 50;
                        }
                    } else if (u99Var.f74912d != null) {
                        if (u99Var.f74916n == null) {
                            Context context2 = u99Var.getContext();
                            int i19 = v99.f78237u1;
                            ub1 ub1Var = new ub1(u99Var, context2, v99Var.f6358K0);
                            u99Var.f74916n = ub1Var;
                            ub1Var.setShowLimitWhenNear(100);
                        }
                        u99Var.f74916n.f83573d.setHint(x96.m31732M0(u99Var.f74912d.optional ? 2131745798 : 2131745804, null));
                        tre m28146k2 = tre.m28146k(u99Var.f74916n);
                        m28146k2.f73111d = -3;
                        arrayList11.add(m28146k2);
                        long j = v99Var.f78246s1;
                        if (arrayList12 != null && !arrayList12.isEmpty()) {
                            arrayList11.add(tre.m28131E(x96.m31732M0(arrayList12.size() > 1 ? 2131745800 : 2131745803, null)));
                        } else if (uc3.m28828D(j)) {
                            arrayList11.add(tre.m28131E(x96.m31732M0(2131745799, null)));
                        } else if (ia2.m11621V(ra7.m25539w1(v99Var.f6389a).m25636O0(Long.valueOf(-j)))) {
                            arrayList11.add(tre.m28131E(x96.m31732M0(2131745802, null)));
                        } else {
                            arrayList11.add(tre.m28131E(x96.m31732M0(2131745801, null)));
                        }
                        if (u99Var.f74917r == null) {
                            s21 s21Var = new s21(v99Var.f6358K0, u99Var.getContext(), true);
                            u99Var.f74918s = s21Var;
                            s21Var.m26608i(x96.m31732M0(2131745797, null), false, true);
                            FrameLayout frameLayout = new FrameLayout(u99Var.getContext());
                            u99Var.f74917r = frameLayout;
                            z8e.m33900h(w7e.f81560b5, v99Var.f6358K0, frameLayout);
                            u99Var.f74917r.addView(u99Var.f74918s, zch.m33988d(-1, 48.0f, xm7.f86493C1, 12.0f, 12.0f, 12.0f, 12.0f));
                            View view = new View(u99Var.getContext());
                            z8e.m33900h(w7e.f81468X6, v99Var.f6358K0, view);
                            u99Var.f74917r.addView(view, zch.m33985a(-1.0f, 1.0f / AbstractC0361gm.f23078p, 48));
                        }
                        u99Var.f74918s.setEnabled(u99Var.f74912d.optional || !TextUtils.isEmpty(u99Var.f74916n.getText()));
                        u99Var.f74918s.setOnClickListener(new sh8(u99Var, (byte) 14));
                        tre m28146k3 = tre.m28146k(u99Var.f74917r);
                        m28146k3.f73111d = -4;
                        arrayList11.add(m28146k3);
                        measuredHeight += xm7.f86798v1;
                    }
                    ((tre) AbstractC0409hx.m11227h(1, arrayList11)).f73117j = true;
                    if (v99Var.f78241n1 && u99Var.f74909a == 0) {
                        FrameLayout frameLayout2 = new FrameLayout(u99Var.getContext());
                        Drawable mutate = u99Var.getContext().getResources().getDrawable(R.drawable.greydivider).mutate();
                        z8e.m33915w(frameLayout2, mutate, w7e.f81422V6, v99Var.f6358K0, PorterDuff.Mode.MULTIPLY);
                        ColorDrawable colorDrawable = new ColorDrawable(-1);
                        z8e.m33915w(frameLayout2, colorDrawable, w7e.f81399U6, v99Var.f6358K0, PorterDuff.Mode.SRC_IN);
                        nk2 nk2Var = new nk2(colorDrawable, mutate, 0, 0);
                        nk2Var.f47275x = true;
                        frameLayout2.setBackground(nk2Var);
                        c56 c56Var = new c56(u99Var.getContext(), null);
                        c56Var.setTextSize(1, 14.0f);
                        c56Var.setText(AbstractC0361gm.m8799M2(x96.m31732M0(2131745795, null), v99Var.f6358K0, null));
                        z8e.m33887W(c56Var, w7e.f82016u6, v99Var.f6358K0);
                        c56Var.setGravity(17);
                        frameLayout2.addView(c56Var, zch.m33988d(-1, -2.0f, 17, 16.0f, 16.0f, 16.0f, 16.0f));
                        tre m28146k4 = tre.m28146k(frameLayout2);
                        m28146k4.f73111d = -3;
                        arrayList11.add(m28146k4);
                        measuredHeight += 46;
                    }
                }
                if (iteVar != null) {
                    int i20 = v99.f78237u1;
                    if (v99Var.f6392b.getMeasuredHeight() - AbstractC0361gm.f23072m < AbstractC0361gm.m8796M(measuredHeight)) {
                        iteVar.f31237i3.mo2192j1(false);
                        break;
                    } else {
                        Collections.reverse(arrayList11);
                        iteVar.f31237i3.mo2192j1(true);
                        break;
                    }
                }
                break;
            case 10:
                ((mb9) this.f86074b).m16290k0((ArrayList) obj);
                break;
            case 11:
                lb9 lb9Var = (lb9) this.f86074b;
                ArrayList arrayList13 = (ArrayList) obj;
                HashSet hashSet = lb9Var.f40229e2;
                kb9 kb9Var = lb9Var.f40217S1;
                if (kb9Var != null) {
                    cb9 cb9Var = kb9Var.f36989d;
                    yta ytaVar6 = kb9Var.f36988c;
                    if (ytaVar6 != null) {
                        ArrayList arrayList14 = ytaVar6.f90848l;
                        if (cb9Var != null) {
                            int currentTime = ConnectionsManager.getInstance(lb9Var.f6389a).getCurrentTime();
                            arrayList13.add(tre.m28156u(-1, x96.m31732M0(2131749633, null)));
                            ArrayList arrayList15 = new ArrayList();
                            s25 s25Var = kb9Var.f36990e;
                            if (s25Var != null) {
                                ArrayList arrayList16 = s25Var.f68071a;
                                int size5 = arrayList16.size();
                                int i21 = 0;
                                while (i21 < size5) {
                                    Object obj7 = arrayList16.get(i21);
                                    i21++;
                                    TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj7;
                                    C1268c[] c1268cArr = C1268c.f56282U;
                                    if (nftitem != null) {
                                        TL_stars.StarGift starGift = nftitem.gift;
                                        i3 = i6;
                                        if ((starGift instanceof TL_stars.TL_starGiftUnique) && !starGift.crafted && TLObject.hasFlag(starGift.flags, 65536)) {
                                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) nftitem.gift;
                                            i2 = size5;
                                            ArrayList arrayList17 = arrayList14;
                                            if (tL_starGiftUnique.gift_id != kb9Var.f36987b || ct7.m4128p(tL_starGiftUnique) || kb9Var.f36990e.m26619e(nftitem.address)) {
                                                size5 = i2;
                                                arrayList14 = arrayList17;
                                                i6 = i3;
                                            } else {
                                                int size6 = arrayList17.size();
                                                int i22 = 0;
                                                while (true) {
                                                    arrayList = arrayList17;
                                                    if (i22 < size6) {
                                                        Object obj8 = arrayList.get(i22);
                                                        i22++;
                                                        TL_stars.StarGift starGift2 = ((vac) obj8).gift;
                                                        if (starGift2 == null || !TextUtils.equals(starGift2.slug, tL_starGiftUnique.slug)) {
                                                            arrayList17 = arrayList;
                                                        }
                                                    } else {
                                                        arrayList15.add(tL_starGiftUnique);
                                                    }
                                                }
                                                arrayList14 = arrayList;
                                                i6 = i3;
                                                size5 = i2;
                                            }
                                        } else {
                                            i2 = size5;
                                        }
                                    } else {
                                        i2 = size5;
                                        i3 = i6;
                                    }
                                    arrayList = arrayList14;
                                    arrayList14 = arrayList;
                                    i6 = i3;
                                    size5 = i2;
                                }
                            }
                            int i23 = i6;
                            ArrayList arrayList18 = arrayList14;
                            int size7 = arrayList15.size();
                            int i24 = i23;
                            int i25 = 0;
                            int i26 = 0;
                            while (i26 < size7) {
                                Object obj9 = arrayList15.get(i26);
                                i26++;
                                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) obj9;
                                if (!hashSet.contains(Long.valueOf(tL_starGiftUnique2.f52160id))) {
                                    arrayList13.add(ww4.m31427i(0, tL_starGiftUnique2, false, true, false, false, true));
                                    i25++;
                                    i24 = 0;
                                }
                            }
                            int size8 = arrayList18.size();
                            int i27 = 0;
                            while (i27 < size8) {
                                Object obj10 = arrayList18.get(i27);
                                i27++;
                                vac vacVar2 = (vac) obj10;
                                if (!hashSet.contains(Long.valueOf(vacVar2.gift.f52160id)) && !ct7.m4128p(vacVar2.gift)) {
                                    boolean z2 = vacVar2.can_craft_at <= currentTime ? i23 : 0;
                                    tre m31427i = ww4.m31427i(0, vacVar2.gift, false, true, false, false, true);
                                    m31427i.f73114g = z2;
                                    arrayList13.add(m31427i);
                                    i25++;
                                    i24 = 0;
                                }
                            }
                            if (ytaVar6.f90845i || !ytaVar6.f90846j) {
                                int i28 = i25 % 3;
                                int i29 = 6 - i28;
                                int i30 = 0;
                                while (i30 < i29) {
                                    tre m28152q2 = tre.m28152q((i30 - i28) + 1, 35);
                                    m28152q2.f73129v = i23;
                                    arrayList13.add(m28152q2);
                                    i30++;
                                    i23 = 1;
                                }
                            } else if (i24 != 0) {
                                arrayList13.add(tre.m28142g(x96.m31732M0(2131749632, null)));
                            }
                            if (cb9Var.f8030f > 0 || lb9Var.f40232h2) {
                                lb9Var.f40232h2 = true;
                                String m31732M03 = x96.m31732M0(2131749635, null);
                                tre treVar6 = new tre(42);
                                treVar6.f73111d = -2;
                                treVar6.f73123p = m31732M03;
                                arrayList13.add(treVar6);
                                HorizontalScrollView horizontalScrollView = lb9Var.f40218T1;
                                if (horizontalScrollView != null) {
                                    arrayList13.add(tre.m28145j(-3, horizontalScrollView));
                                }
                                ArrayList arrayList19 = cb9Var.f8029e;
                                int size9 = arrayList19.size();
                                int i31 = 0;
                                while (i31 < size9) {
                                    Object obj11 = arrayList19.get(i31);
                                    i31++;
                                    TL_stars.TL_starGiftUnique tL_starGiftUnique3 = (TL_stars.TL_starGiftUnique) obj11;
                                    if (!tL_starGiftUnique3.my_sale) {
                                        arrayList13.add(ww4.m31427i(0, tL_starGiftUnique3, false, true, false, true, true));
                                    }
                                }
                                if (cb9Var.f8050z || !cb9Var.f8020A) {
                                    tre m28152q3 = tre.m28152q(10, 35);
                                    m28152q3.f73129v = 1;
                                    arrayList13.add(m28152q3);
                                    tre m28152q4 = tre.m28152q(11, 35);
                                    m28152q4.f73129v = 1;
                                    arrayList13.add(m28152q4);
                                    tre m28152q5 = tre.m28152q(12, 35);
                                    m28152q5.f73129v = 1;
                                    arrayList13.add(m28152q5);
                                    tre m28152q6 = tre.m28152q(13, 35);
                                    m28152q6.f73129v = 1;
                                    arrayList13.add(m28152q6);
                                    tre m28152q7 = tre.m28152q(14, 35);
                                    m28152q7.f73129v = 1;
                                    arrayList13.add(m28152q7);
                                    tre m28152q8 = tre.m28152q(15, 35);
                                    m28152q8.f73129v = 1;
                                    arrayList13.add(m28152q8);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 12:
                ((ArrayList) obj).add(tre.m28146k(((uc5) this.f86074b).f75136S1));
                break;
            case 13:
                uc9 uc9Var = (uc9) this.f86074b;
                ArrayList arrayList20 = (ArrayList) obj;
                arrayList20.add(tre.m28145j(1, uc9Var.f75156U1));
                arrayList20.add(tre.m28145j(3, uc9Var.f75159X1));
                if (uc9Var.f75164c2 != null) {
                    arrayList20.add(tre.m28145j(2, uc9Var.f75157V1));
                    break;
                }
                break;
            case 14:
                jg9.m13160T3((jg9[]) this.f86074b, (ArrayList) obj, (dte) obj2);
                break;
            case 15:
                jg9 jg9Var = (jg9) this.f86074b;
                ((Integer) obj).getClass();
                ArrayList arrayList21 = (ArrayList) obj2;
                ArrayList arrayList22 = jg9Var.f34151w3;
                ArrayList arrayList23 = new ArrayList(arrayList21.size());
                int size10 = arrayList21.size();
                int i32 = 0;
                while (i32 < size10) {
                    Object obj12 = arrayList21.get(i32);
                    i32++;
                    Object obj13 = ((tre) obj12).f73107H;
                    if (obj13 instanceof si0) {
                        arrayList23.add((si0) obj13);
                    }
                }
                if (arrayList23.size() >= 2) {
                    ArrayList arrayList24 = new ArrayList();
                    int size11 = arrayList23.size();
                    int i33 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    int i34 = 0;
                    int i35 = 0;
                    while (i35 < size11) {
                        Object obj14 = arrayList23.get(i35);
                        i35++;
                        si0 si0Var = (si0) obj14;
                        int indexOf = arrayList22.indexOf(si0Var);
                        if (indexOf < 0) {
                            break;
                        } else {
                            int i36 = indexOf + 1;
                            if (jg9.m13146C3(si0Var) && !((TL_iv.pageBlockDetails) si0Var.f69504b).open) {
                                int m13226V3 = jg9Var.m13226V3(indexOf);
                                i36 = m13226V3 >= arrayList22.size() ? arrayList22.size() : m13226V3 + 1;
                            }
                            arrayList24.add(new ArrayList(arrayList22.subList(indexOf, i36)));
                            i33 = Math.min(i33, indexOf);
                            i5 = Math.max(i5, i36);
                            i34 += i36 - indexOf;
                        }
                    }
                    if (i34 == i5 - i33) {
                        ArrayList arrayList25 = new ArrayList(i34);
                        int size12 = arrayList24.size();
                        int i37 = 0;
                        while (i37 < size12) {
                            Object obj15 = arrayList24.get(i37);
                            i37++;
                            arrayList25.addAll((ArrayList) obj15);
                        }
                        for (int i38 = 0; i38 < arrayList25.size(); i38++) {
                            if (arrayList22.get(i33 + i38) != arrayList25.get(i38)) {
                                xe9 xe9Var2 = jg9Var.f34117U3;
                                if (xe9Var2 != null) {
                                    xe9Var2.m31912d();
                                }
                                for (int i39 = 0; i39 < arrayList25.size(); i39++) {
                                    arrayList22.set(i33 + i39, (si0) arrayList25.get(i39));
                                }
                                si0 si0Var2 = jg9Var.f34126d4;
                                ArrayList arrayList26 = jg9.f34093D4;
                                if (si0Var2 != null) {
                                    ArrayList arrayList27 = si0Var2.f69513k;
                                    int indexOf2 = arrayList22.indexOf(si0Var2);
                                    if (indexOf2 >= 0) {
                                        ArrayList arrayList28 = indexOf2 > 0 ? ((si0) arrayList22.get(indexOf2 - 1)).f69513k : arrayList26;
                                        int i40 = indexOf2 + 1;
                                        if (i40 < arrayList22.size()) {
                                            arrayList26 = ((si0) arrayList22.get(i40)).f69513k;
                                        }
                                        if (arrayList28.size() < arrayList26.size()) {
                                            arrayList28 = arrayList26;
                                        }
                                        if (!arrayList27.equals(arrayList28)) {
                                            arrayList27.clear();
                                            arrayList27.addAll(arrayList28);
                                            z = true;
                                            boolean m13182C2 = jg9Var.m13182C2();
                                            i4 = 0;
                                            while (i4 < arrayList22.size()) {
                                                si0 si0Var3 = (si0) arrayList22.get(i4);
                                                if (!si0Var3.f69511i && !jg9.m13146C3(si0Var3)) {
                                                    si0 si0Var4 = i4 > 0 ? (si0) arrayList22.get(i4 - 1) : null;
                                                    int max2 = si0Var4 != null ? Math.max(0, si0Var4.f69505c) : 0;
                                                    if (jg9.m13152J3(si0Var3.f69504b)) {
                                                        si0Var3.f69505c = max2;
                                                        if (max2 > 0) {
                                                            si0Var3.f69506d = si0Var4.f69506d > 0 ? 1 : 0;
                                                            si0Var3.f69507e = false;
                                                            si0Var3.f69508f = false;
                                                        }
                                                    } else {
                                                        int i41 = si0Var3.f69505c;
                                                        max2++;
                                                        if (i41 > max2) {
                                                            si0Var3.f69505c = max2;
                                                        } else {
                                                            max2 = i41;
                                                        }
                                                    }
                                                    if (max2 <= 0) {
                                                        si0Var3.f69505c = 0;
                                                        si0Var3.f69506d = 0;
                                                        si0Var3.f69507e = false;
                                                        si0Var3.f69508f = false;
                                                    }
                                                }
                                                i4++;
                                            }
                                            jg9Var.m13183C4();
                                            jg9Var.m13250e2();
                                            if (!z || m13182C2) {
                                                jg9Var.f31238j3.mo5498O(true);
                                                jg9Var.m13196I4();
                                            } else {
                                                jg9Var.m13196I4();
                                            }
                                            xe9Var = jg9Var.f34117U3;
                                            if (xe9Var == null) {
                                                xe9Var.m31915h();
                                                break;
                                            }
                                        }
                                    }
                                }
                                z = false;
                                boolean m13182C22 = jg9Var.m13182C2();
                                i4 = 0;
                                while (i4 < arrayList22.size()) {
                                }
                                jg9Var.m13183C4();
                                jg9Var.m13250e2();
                                if (z) {
                                }
                                jg9Var.f31238j3.mo5498O(true);
                                jg9Var.m13196I4();
                                xe9Var = jg9Var.f34117U3;
                                if (xe9Var == null) {
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            case 16:
                m31992b(obj, obj2);
                break;
            case 17:
                ((ArrayList) obj).add(tre.m28146k(((uc5) this.f86074b).f75136S1));
                break;
            case 18:
                m31993c(obj, obj2);
                break;
            case 19:
                m31994d(obj, obj2);
                break;
            case 20:
                m31995e(obj, obj2);
                break;
            case 21:
                m31996f(obj, obj2);
                break;
            case 22:
                h6a h6aVar = (h6a) this.f86074b;
                wnc wncVar = (wnc) obj;
                if (wncVar != null) {
                    h6aVar.getMessagesController().m25740f4(wncVar, false);
                    break;
                }
                break;
            case 23:
                m31997g(obj, obj2);
                break;
            case 24:
                m31998h(obj, obj2);
                break;
            case 25:
                m31999i(obj, obj2);
                break;
            case 26:
                m32000j(obj, obj2);
                break;
            case 27:
                m32001k(obj, obj2);
                break;
            case 28:
                m32002l(obj, obj2);
                break;
            default:
                awa awaVar = (awa) this.f86074b;
                ArrayList arrayList29 = (ArrayList) obj;
                arrayList29.add(tre.m28157v(x96.m31732M0(2131743596, null)));
                ArrayList m11125w = hua.m11078v(awaVar.f6389a, false).m11125w();
                if (m11125w == null || m11125w.isEmpty()) {
                    arrayList29.add(tre.m28151p(31));
                    arrayList29.add(tre.m28151p(31));
                    arrayList29.add(tre.m28151p(31));
                    arrayList29.add(tre.m28151p(31));
                    arrayList29.add(tre.m28151p(31));
                } else {
                    int i42 = 0;
                    int i43 = 1;
                    for (int i44 = 0; i44 < m11125w.size(); i44++) {
                        nfc nfcVar = (nfc) m11125w.get(i44);
                        if (!nfcVar.extended || awaVar.f3419T1) {
                            arrayList29.add(wva.m31394i(i44, i43, nfcVar));
                            i43++;
                        } else {
                            i42++;
                        }
                    }
                    boolean z3 = awaVar.f3419T1;
                    if (!z3 && i42 > 0) {
                        String m31732M04 = x96.m31732M0(z3 ? 2131747410 : 2131747401, null);
                        boolean z4 = !awaVar.f3419T1;
                        int i45 = sva.f70564b;
                        tre m28136M2 = tre.m28136M(sva.class);
                        m28136M2.f73111d = -1;
                        m28136M2.f73120m = m31732M04;
                        m28136M2.f73113f = z4;
                        m28136M2.f73125r = true;
                        arrayList29.add(m28136M2);
                    }
                }
                arrayList29.add(tre.m28146k(awaVar.f3417R1));
                break;
        }
    }
}

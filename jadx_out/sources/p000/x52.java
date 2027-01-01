package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x52 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f84891a;

    /* renamed from: b */
    public final /* synthetic */ Object f84892b;

    public /* synthetic */ x52(Object obj, byte b) {
        this.f84891a = b;
        this.f84892b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    private final void m31594b(Object obj, Object obj2) {
        final wv9 wv9Var = (wv9) this.f84892b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = wv9Var.f34180V;
        ArrayList arrayList3 = wv9Var.f34186b0;
        int i = wv9Var.f34178T;
        final byte b = 0;
        int i2 = 0;
        final byte b2 = 1;
        if (TextUtils.isEmpty(wv9Var.f34192h0)) {
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                if (arrayList3.size() > 5) {
                    arrayList.add(tre.m28155t(x96.m31732M0(2131745301, null), x96.m31732M0(wv9Var.f34185a0 ? 2131744896 : 2131744895, null), new View.OnClickListener() { // from class: ih3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b3 = b;
                            wv9 wv9Var2 = wv9Var;
                            switch (b3) {
                                case 0:
                                    wv9Var2.f34185a0 = !wv9Var2.f34185a0;
                                    wv9Var2.mo5498O(true);
                                    if (wv9Var2.f34185a0) {
                                        AbstractC0361gm.m8987x1(wv9Var2.f84076j0.getParentActivity().getCurrentFocus());
                                        break;
                                    }
                                    break;
                                default:
                                    wv9Var2.f34184Z = !wv9Var2.f34184Z;
                                    wv9Var2.mo5498O(true);
                                    if (wv9Var2.f34184Z) {
                                        AbstractC0361gm.m8987x1(wv9Var2.f84076j0.getParentActivity().getCurrentFocus());
                                        break;
                                    }
                                    break;
                            }
                        }
                    }));
                } else {
                    arrayList.add(tre.m28154s(x96.m31732M0(2131745301, null)));
                }
                int size = arrayList3.size();
                if (!wv9Var.f34185a0) {
                    size = Math.min(5, size);
                }
                for (int i3 = 0; i3 < size; i3++) {
                    tre m28159x = tre.m28159x((TLObject) arrayList3.get(i3));
                    m28159x.f73109J = true;
                    arrayList.add(m28159x);
                }
            }
            HashMap hashMap = ra7.m25539w1(i).f65447W4;
            t97 t97Var = hashMap == null ? null : (t97) hashMap.get(0L);
            if (t97Var == null) {
                arrayList.add(tre.m28151p(30));
                arrayList.add(tre.m28151p(29));
                arrayList.add(tre.m28151p(29));
                arrayList.add(tre.m28151p(29));
                arrayList.add(tre.m28151p(29));
                return;
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = t97Var.f71604b;
            int size2 = arrayList5.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList5.get(i4);
                i4++;
                TLObject tLObject = (TLObject) obj3;
                if (tLObject instanceof kjb) {
                    kjb kjbVar = (kjb) tLObject;
                    kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar.f37727id));
                    if (ia2.m11661r0(kjbVar) && (m25636O0 == null || ia2.m11661r0(m25636O0))) {
                        arrayList4.add(kjbVar);
                    }
                }
            }
            if (!arrayList4.isEmpty()) {
                arrayList.add(tre.m28154s(x96.m31732M0(2131745273, null)));
            }
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                arrayList.add(tre.m28159x((kjb) obj4));
            }
            return;
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = wv9Var.f34181W;
        int size4 = arrayList7.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj5 = arrayList7.get(i5);
            i5++;
            kjb kjbVar2 = (kjb) obj5;
            kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar2.f37727id));
            if (ia2.m11661r0(kjbVar2) && (m25636O02 == null || ia2.m11661r0(m25636O02))) {
                arrayList6.add(kjbVar2);
            }
        }
        ArrayList arrayList8 = wv9Var.f34182X;
        int size5 = arrayList8.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj6 = arrayList8.get(i6);
            i6++;
            kjb kjbVar3 = (kjb) obj6;
            kjb m25636O03 = ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar3.f37727id));
            if (ia2.m11661r0(kjbVar3) && (m25636O03 == null || ia2.m11661r0(m25636O03))) {
                arrayList6.add(kjbVar3);
            }
        }
        ArrayList arrayList9 = wv9Var.f34183Y;
        int size6 = arrayList9.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj7 = arrayList9.get(i7);
            i7++;
            kjb kjbVar4 = (kjb) obj7;
            kjb m25636O04 = ra7.m25539w1(i).m25636O0(Long.valueOf(kjbVar4.f37727id));
            if (ia2.m11661r0(kjbVar4) && (m25636O04 == null || ia2.m11661r0(m25636O04))) {
                arrayList6.add(kjbVar4);
            }
        }
        if (!arrayList6.isEmpty()) {
            if (arrayList6.size() <= 5 || arrayList2.isEmpty()) {
                arrayList.add(tre.m28154s(x96.m31732M0(2131745376, null)));
            } else {
                arrayList.add(tre.m28155t(x96.m31732M0(2131745376, null), x96.m31732M0(wv9Var.f34184Z ? 2131744896 : 2131744895, null), new View.OnClickListener() { // from class: ih3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        wv9 wv9Var2 = wv9Var;
                        switch (b3) {
                            case 0:
                                wv9Var2.f34185a0 = !wv9Var2.f34185a0;
                                wv9Var2.mo5498O(true);
                                if (wv9Var2.f34185a0) {
                                    AbstractC0361gm.m8987x1(wv9Var2.f84076j0.getParentActivity().getCurrentFocus());
                                    break;
                                }
                                break;
                            default:
                                wv9Var2.f34184Z = !wv9Var2.f34184Z;
                                wv9Var2.mo5498O(true);
                                if (wv9Var2.f34184Z) {
                                    AbstractC0361gm.m8987x1(wv9Var2.f84076j0.getParentActivity().getCurrentFocus());
                                    break;
                                }
                                break;
                        }
                    }
                }));
            }
            int size7 = arrayList6.size();
            if (!wv9Var.f34184Z && !arrayList2.isEmpty()) {
                size7 = Math.min(5, size7);
            }
            for (int i8 = 0; i8 < size7; i8++) {
                arrayList.add(tre.m28159x((TLObject) arrayList6.get(i8)));
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.add(tre.m28154s(x96.m31732M0(2131745318, null)));
        int size8 = arrayList2.size();
        while (b < size8) {
            Object obj8 = arrayList2.get(b);
            tre treVar = new tre(33);
            treVar.f73107H = (h27) obj8;
            arrayList.add(treVar);
            b++;
        }
        if (wv9Var.f34189e0) {
            arrayList.add(tre.m28151p(1));
        }
    }

    /* renamed from: c */
    private final void m31595c(Object obj, Object obj2) {
        wdc wdcVar = (wdc) obj2;
        uv9 uv9Var = (uv9) ((ni3) this.f84892b);
        pg3 pg3Var = uv9Var.f76666M0;
        AbstractC0361gm.m8987x1(pg3Var.getParentActivity().getCurrentFocus());
        ht5 m10996L = ht5.m10996L(pg3Var, (gu8) obj);
        if (!TextUtils.isEmpty(wdcVar.sponsor_info) || !TextUtils.isEmpty(wdcVar.additional_info)) {
            ht5 m11008M = m10996L.m11008M();
            m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10996L, (byte) 8), false);
            m11008M.m11035k();
            if (!TextUtils.isEmpty(wdcVar.sponsor_info)) {
                m11008M.m11040p(13, -1, wdcVar.sponsor_info);
            }
            if (!TextUtils.isEmpty(wdcVar.additional_info)) {
                if (!TextUtils.isEmpty(wdcVar.sponsor_info)) {
                    m11008M.m11035k();
                }
                m11008M.m11040p(13, -1, wdcVar.additional_info);
            }
            m10996L.m11023b(R.drawable.msg_channel, x96.m31732M0(2131744634, null), new a30(m10996L, m11008M, (byte) 11), false);
        }
        m10996L.m11023b(R.drawable.msg_info, x96.m31732M0(2131754939, null), new wo8((Object) uv9Var, (Object) pg3Var, (Object) uv9Var.f76667N0, (Object) m10996L, (byte) 12), false);
        m10996L.m11023b(R.drawable.msg_block2, x96.m31732M0(2131745796, null), new wo8((Object) uv9Var, (Object) pg3Var, (Object) wdcVar, (Object) m10996L, (byte) 13), false);
        m10996L.m11035k();
        m10996L.m11023b(R.drawable.msg_cancel, x96.m31732M0(2131745884, null), new i89((Object) uv9Var, (Object) pg3Var, (Object) m10996L, (byte) 19), false);
        m10996L.m11019Y(x96.f85302a0 ? 3 : 5);
        m10996L.f28089q0 = true;
        m10996L.f28094t = false;
        m10996L.m11026c0();
    }

    /* renamed from: d */
    private final void m31596d(Object obj, Object obj2) {
        pt3 pt3Var = (pt3) this.f84892b;
        String str = (String) obj;
        au3 au3Var = pt3Var.f61002s;
        au3Var.f3216k1 = str;
        au3Var.f3217l1 = ((Integer) obj2).intValue();
        pt3Var.f60995c.m22159D(str);
    }

    /* renamed from: e */
    private final void m31597e(Object obj, Object obj2) {
        bz3 bz3Var = (bz3) this.f84892b;
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        ly3 ly3Var = bz3Var.f6952V1;
        if (ly3Var == null || !(ly3Var.getDrawable() instanceof xo2)) {
            return;
        }
        xo2 xo2Var = (xo2) bz3Var.f6952V1.getDrawable();
        int intValue = num.intValue();
        int intValue2 = num2.intValue();
        yo2 yo2Var = xo2Var.f86950c;
        if (yo2Var.f90467a != intValue) {
            yo2 yo2Var2 = xo2Var.f86954g;
            if (yo2Var2 != null) {
                xo2Var.f86950c = yo2Var2;
                yo2Var = yo2Var2;
            }
            if (yo2Var.f90467a != intValue) {
                yo2Var = new yo2(intValue, yo2Var.f90468b ? 1 : 0);
            }
            xo2Var.f86954g = yo2Var;
            C1025ln c1025ln = xo2Var.f86952e;
            if (c1025ln != null) {
                c1025ln.m15744f(true, 0.0f);
            }
        }
        yo2 yo2Var3 = xo2Var.f86951d;
        if (yo2Var3.f90467a != intValue2) {
            yo2 yo2Var4 = xo2Var.f86955h;
            if (yo2Var4 != null) {
                xo2Var.f86951d = yo2Var4;
                yo2Var3 = yo2Var4;
            }
            if (yo2Var3.f90467a != intValue2) {
                yo2Var3 = new yo2(intValue2, yo2Var3.f90468b ? 1 : 0);
            }
            xo2Var.f86955h = yo2Var3;
            C1025ln c1025ln2 = xo2Var.f86953f;
            if (c1025ln2 != null) {
                c1025ln2.m15744f(true, 0.0f);
            }
        }
        xo2Var.invalidateSelf();
        String str = (String) bz3Var.f6952V1.getTag();
        if (num.intValue() == -1 && num2.intValue() == -1) {
            ts3.f73165j.remove(str);
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append(num.intValue() >= 0 ? (String) zo2.f93968a.get(num.intValue()) : "");
            sb.append("\u200d");
            sb.append(num2.intValue() >= 0 ? (String) zo2.f93968a.get(num2.intValue()) : "");
            ts3.f73165j.put(str, sb.toString());
        }
        ts3.m28186r();
    }

    /* renamed from: f */
    private final void m31598f(Object obj, Object obj2) {
        cy3 cy3Var = (cy3) this.f84892b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = cy3Var.f10177s;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList2.get(i);
            i++;
            vx3 vx3Var = (vx3) obj3;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = vx3Var.f80143b;
            if (tL_messages_stickerSet != null) {
                boolean z = tL_messages_stickerSet.set.f52128id == cy3Var.f10171d;
                int i2 = ey3.f16615b;
                tre m28136M = tre.m28136M(ey3.class);
                long j = tL_messages_stickerSet.set.f52128id;
                m28136M.f73111d = (int) ((j >>> 32) ^ j);
                m28136M.f73102C = j;
                m28136M.f73107H = tL_messages_stickerSet;
                m28136M.f73112e = z;
                arrayList.add(m28136M);
            } else {
                kgc kgcVar = vx3Var.f80142a;
                if (kgcVar != null) {
                    arrayList.add(ey3.m6586i(kgcVar, vx3Var, kgcVar.set.f52128id == cy3Var.f10171d));
                }
            }
        }
    }

    /* renamed from: g */
    private final void m31599g(Object obj, Object obj2) {
        wy3 wy3Var = (wy3) this.f84892b;
        ArrayList arrayList = (ArrayList) obj;
        LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
        ArrayList arrayList2 = wy3Var.f84193I;
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj3 = arrayList2.get(i);
            i++;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj3;
            if (longSparseIntArray.indexOfKey(tL_messages_stickerSet.set.f52128id) < 0) {
                longSparseIntArray.append(tL_messages_stickerSet.set.f52128id, 1);
                boolean z = tL_messages_stickerSet.set.f52128id == wy3Var.f84207d;
                int i2 = ey3.f16615b;
                tre m28136M = tre.m28136M(ey3.class);
                long j = tL_messages_stickerSet.set.f52128id;
                m28136M.f73111d = (int) ((j >>> 32) ^ j);
                m28136M.f73102C = j;
                m28136M.f73107H = tL_messages_stickerSet;
                m28136M.f73112e = z;
                arrayList.add(m28136M);
            }
        }
        ArrayList arrayList3 = wy3Var.f84198N;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj4 = arrayList3.get(i3);
            i3++;
            vx3 vx3Var = (vx3) obj4;
            TLRPC.StickerSet stickerSet = vx3Var.f80144c;
            if (longSparseIntArray.indexOfKey(stickerSet.f52128id) < 0) {
                longSparseIntArray.append(stickerSet.f52128id, 1);
                arrayList.add(ey3.m6586i(vx3Var.f80142a, vx3Var, stickerSet.f52128id == wy3Var.f84207d));
            }
        }
    }

    /* renamed from: h */
    private final void m31600h(Object obj, Object obj2) {
        uz3 uz3Var = (uz3) this.f84892b;
        ArrayList arrayList = (ArrayList) obj;
        String m31732M0 = x96.m31732M0(2131743371, null);
        tre treVar = new tre(2);
        treVar.f73120m = m31732M0;
        treVar.f73118k = R.raw.topics_top;
        arrayList.add(treVar);
        tre m28144i = tre.m28144i(1, x96.m31732M0(2131743374, null));
        m28144i.m28165N(uz3Var.f76939c);
        arrayList.add(m28144i);
        if (uz3Var.f76939c) {
            arrayList.add(tre.m28131E(null));
            arrayList.add(tre.m28157v(x96.m31732M0(2131743370, null)));
            ug3 ug3Var = new ug3(uz3Var, (byte) 7);
            int i = sz3.f70770b;
            tre m28136M = tre.m28136M(sz3.class);
            m28136M.f73111d = 2;
            m28136M.f73107H = ug3Var;
            m28136M.f73100A = uz3Var.f76941e ? 2 : uz3Var.f76940d ? 0 : 1;
            arrayList.add(m28136M);
            arrayList.add(tre.m28131E(x96.m31732M0(2131743369, null)));
        }
    }

    /* renamed from: i */
    private final void m31601i(Object obj, Object obj2) {
        jl2 jl2Var = (jl2) this.f84892b;
        ArrayList arrayList = (ArrayList) obj;
        arrayList.add(tre.m28146k((LinearLayout) jl2Var.f34502T1));
        arrayList.add(a44.m180i(x96.m31732M0(2131750790, null), x96.m31732M0(2131750791, null), R.drawable.msg_gift_premium));
        arrayList.add(a44.m180i(x96.m31732M0(2131750788, null), AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750789, null), -1, 0, new ks3((Object) jl2Var, (byte) 15), null), true), R.drawable.msg_bot));
        arrayList.add(a44.m180i(x96.m31732M0(2131750786, null), x96.m31732M0(2131750787, null), R.drawable.menu_unlock));
        arrayList.add(a44.m180i(x96.m31732M0(2131750784, null), x96.m31732M0(2131750785, null), R.drawable.menu_feature_paid));
        arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(68.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        int i;
        byte b;
        byte b2;
        byte b3;
        int i2;
        TLRPC.UserProfilePhoto userProfilePhoto;
        byte b4 = 13;
        final byte b5 = 1;
        final byte b6 = 0;
        int i3 = 0;
        int i4 = 0;
        r13 = false;
        boolean z = false;
        switch (this.f84891a) {
            case 0:
                d62 d62Var = (d62) this.f84892b;
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = d62Var.f10949J;
                t4e t4eVar = d62Var.f10974e;
                if (t4eVar != null && d62Var.f10976f != null) {
                    arrayList.add(tre.m28145j(1, t4eVar));
                    arrayList.add(tre.m28147l(2, d62Var.f10976f));
                    int i5 = d62Var.f10971c0;
                    if (i5 == 1 || i5 == 0 || d62Var.f10966a) {
                        for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                            View view = (View) arrayList2.get(i6);
                            arrayList.add(((Boolean) d62Var.f10950K.get(i6)).booleanValue() ? tre.m28147l(i6 + 100, view) : tre.m28145j(i6 + 100, view));
                        }
                        break;
                    }
                }
                break;
            case 1:
                s62 s62Var = (s62) this.f84892b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    q01.m24279b0(s62Var).m24313g0(tL_error, false);
                }
                AbstractC0361gm.m8764F2(s62Var.f68448o0);
                AbstractC0361gm.m8764F2(s62Var.f68444l0);
                AbstractC0361gm.m8764F2(s62Var.f68447n0);
                break;
            case 2:
                lc2 lc2Var = (lc2) this.f84892b;
                wnc wncVar = (wnc) obj;
                if (wncVar != null) {
                    lc2Var.getMessagesController().m25740f4(wncVar, false);
                    break;
                }
                break;
            case 3:
                AbstractC0361gm.m8914i3(new oc2((nd2) this.f84892b, (byte) 1), 1000L);
                break;
            case 4:
                rd2 rd2Var = (rd2) this.f84892b;
                ArrayList arrayList3 = (ArrayList) obj;
                dte dteVar = (dte) obj2;
                dteVar.f13338J = true;
                arrayList3.add(tre.m28147l(-5, rd2Var.f65851U1));
                gmb gmbVar = rd2Var.f65848R1;
                if (gmbVar != null) {
                    if (TLObject.hasFlag(gmbVar.flags, 1) || TLObject.hasFlag(gmbVar.flags, 2) || TLObject.hasFlag(gmbVar.flags, 4)) {
                        arrayList3.add(tre.m28157v(x96.m31732M0(2131745115, null)));
                        if (TLObject.hasFlag(gmbVar.flags, 1)) {
                            arrayList3.add(tre.m28141f(x96.m31732M0(2131745112, null), gmbVar.device, 1));
                        }
                        if (TLObject.hasFlag(gmbVar.flags, 4)) {
                            i = 2;
                            arrayList3.add(tre.m28141f(x96.m31732M0(2131745111, null), gmbVar.location, 2));
                        } else {
                            i = 2;
                        }
                        if (TLObject.hasFlag(gmbVar.flags, i)) {
                            arrayList3.add(tre.m28141f(x96.m31732M0(2131745113, null), x96.m31776x(gmbVar.date, false), 3));
                        }
                        arrayList3.add(tre.m28131E(null));
                    }
                    dteVar.m5505V();
                    arrayList3.add(tre.m28157v(x96.m31732M0(2131752762, null)));
                    tre m28160y = tre.m28160y(-1, x96.m31732M0(2131752724, null));
                    m28160y.m28165N(rd2Var.f65856Z1);
                    arrayList3.add(m28160y);
                    int i7 = rd2.f65847e2;
                    tre m28160y2 = tre.m28160y(-2, x96.m31732M0(2131752719, null));
                    m28160y2.m28165N(!rd2Var.f65856Z1);
                    arrayList3.add(m28160y2);
                    dteVar.m5504U();
                    arrayList3.add(tre.m28131E(null));
                    h21 h21Var = rd2Var.f65850T1;
                    if (h21Var != null) {
                        h21Var.m9614a(arrayList3, dteVar, true);
                    }
                    arrayList3.add(tre.m28131E(x96.m31732M0(2131752761, null)));
                    break;
                }
                break;
            case 5:
                final ae2 ae2Var = (ae2) this.f84892b;
                ArrayList arrayList4 = (ArrayList) obj;
                dte dteVar2 = (dte) obj2;
                LongSparseArray longSparseArray = ae2Var.f1371R;
                String m31732M0 = x96.m31732M0(2131752726, null);
                String m31732M02 = x96.m31732M0(2131752725, null);
                tre treVar = new tre(2);
                treVar.f73120m = m31732M0;
                treVar.f73123p = m31732M02;
                treVar.f73121n = "tg_superplaceholders_android_2";
                treVar.f73122o = "🤖🏝️";
                treVar.f73100A = xm7.f86500D1;
                arrayList4.add(treVar);
                if (ae2Var.f1370Q != null) {
                    dteVar2.m5505V();
                    long j = ae2Var.f1370Q.f30950id;
                    tre treVar2 = new tre(13);
                    treVar2.f73132y = j;
                    treVar2.m28165N(true);
                    treVar2.f73104E = new View.OnClickListener() { // from class: vd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b7 = b6;
                            ae2 ae2Var2 = ae2Var;
                            switch (b7) {
                                case 0:
                                    ae2Var2.f1370Q = null;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights = ae2Var2.f1367N;
                                    if (tL_businessBotRights.reply && tL_businessBotRights.read_messages && tL_businessBotRights.delete_received_messages && tL_businessBotRights.delete_sent_messages) {
                                        tL_businessBotRights.delete_sent_messages = false;
                                        tL_businessBotRights.delete_received_messages = false;
                                        tL_businessBotRights.read_messages = false;
                                        tL_businessBotRights.reply = false;
                                    } else {
                                        tL_businessBotRights.delete_sent_messages = true;
                                        tL_businessBotRights.delete_received_messages = true;
                                        tL_businessBotRights.read_messages = true;
                                        tL_businessBotRights.reply = true;
                                    }
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights2 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights2.edit_name || !tL_businessBotRights2.edit_bio || !tL_businessBotRights2.edit_profile_photo || !tL_businessBotRights2.edit_username) {
                                        ae2Var2.m622g0(-14, true, new td2(ae2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights2.edit_username = false;
                                        tL_businessBotRights2.edit_profile_photo = false;
                                        tL_businessBotRights2.edit_bio = false;
                                        tL_businessBotRights2.edit_name = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights3 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights3.view_gifts || !tL_businessBotRights3.sell_gifts || !tL_businessBotRights3.change_gift_settings || !tL_businessBotRights3.transfer_and_upgrade_gifts || !tL_businessBotRights3.transfer_stars) {
                                        ae2Var2.m622g0(-17, true, new td2(ae2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights3.transfer_stars = false;
                                        tL_businessBotRights3.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights3.change_gift_settings = false;
                                        tL_businessBotRights3.sell_gifts = false;
                                        tL_businessBotRights3.view_gifts = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                default:
                                    ae2Var2.f1367N.manage_stories = !r4.manage_stories;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(treVar2);
                    dteVar2.m5504U();
                    b = 1;
                } else {
                    dteVar2.m5505V();
                    arrayList4.add(tre.m28146k(ae2Var.f1382e));
                    longSparseArray.clear();
                    int i8 = 0;
                    byte b7 = 0;
                    while (i8 < ae2Var.f1381d.f28217d.size()) {
                        TLObject tLObject = (TLObject) ae2Var.f1381d.f28217d.get(i8);
                        if (tLObject instanceof ioc) {
                            ioc iocVar = (ioc) tLObject;
                            if (iocVar.bot) {
                                byte b8 = b5;
                                i2 = i8;
                                long j2 = iocVar.f30950id;
                                String str = ae2Var.f1361H;
                                b3 = b8;
                                tre treVar3 = new tre(13);
                                treVar3.f73132y = j2;
                                treVar3.f73122o = str;
                                arrayList4.add(treVar3);
                                longSparseArray.put(iocVar.f30950id, iocVar);
                                b7 = b3;
                                i8 = i2 + 1;
                                b5 = b3;
                            }
                        }
                        b3 = b5;
                        i2 = i8;
                        i8 = i2 + 1;
                        b5 = b3;
                    }
                    b = b5;
                    for (int i9 = 0; i9 < ae2Var.f1381d.f28218e.size(); i9++) {
                        TLObject tLObject2 = (TLObject) ae2Var.f1381d.f28218e.get(i9);
                        if (tLObject2 instanceof ioc) {
                            ioc iocVar2 = (ioc) tLObject2;
                            if (iocVar2.bot) {
                                long j3 = iocVar2.f30950id;
                                String str2 = ae2Var.f1361H;
                                tre treVar4 = new tre(13);
                                treVar4.f73132y = j3;
                                treVar4.f73122o = str2;
                                arrayList4.add(treVar4);
                                longSparseArray.put(iocVar2.f30950id, iocVar2);
                                b7 = b;
                            }
                        }
                    }
                    if (longSparseArray.size() > 0 || !(!TextUtils.isEmpty(ae2Var.f1383f.getText().toString()) || ae2Var.f1381d.m11061e() || ae2Var.f1390y)) {
                        b2 = b7;
                    } else {
                        arrayList4.add(tre.m28146k(ae2Var.f1385n));
                        b2 = b;
                    }
                    ae2Var.f1384h.setVisibility(b2 != 0 ? 0 : 8);
                    dteVar2.m5504U();
                }
                arrayList4.add(tre.m28131E(x96.m31732M0(2131752758, null)));
                dteVar2.m5505V();
                tre m28157v = tre.m28157v(x96.m31732M0(2131752762, null));
                m28157v.f73114g = ae2Var.f1370Q != null ? b : 0;
                arrayList4.add(m28157v);
                tre m28160y3 = tre.m28160y(-1, x96.m31732M0(2131752724, null));
                m28160y3.m28165N(ae2Var.f1366M);
                m28160y3.f73114g = ae2Var.f1370Q != null ? b : 0;
                arrayList4.add(m28160y3);
                tre m28160y4 = tre.m28160y(-2, x96.m31732M0(2131752719, null));
                m28160y4.m28165N(!ae2Var.f1366M);
                m28160y4.f73114g = ae2Var.f1370Q != null ? b : 0;
                arrayList4.add(m28160y4);
                dteVar2.m5504U();
                arrayList4.add(tre.m28131E(null));
                ae2Var.f1388w.m9614a(arrayList4, dteVar2, ae2Var.f1370Q != null ? b : 0);
                arrayList4.add(tre.m28131E(x96.m31732M0(2131752761, null)));
                if (ae2Var.f1370Q != null) {
                    dteVar2.m5505V();
                    arrayList4.add(tre.m28157v(x96.m31732M0(2131752751, null)));
                    String m31732M03 = x96.m31732M0(2131752738, null);
                    StringBuilder sb = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights = ae2Var.f1367N;
                    sb.append((tL_businessBotRights.reply ? 1 : 0) + 1 + (tL_businessBotRights.read_messages ? 1 : 0) + (tL_businessBotRights.delete_sent_messages ? 1 : 0) + (tL_businessBotRights.delete_received_messages ? 1 : 0));
                    sb.append("/5");
                    tre m28150o = tre.m28150o(-4, m31732M03, sb.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights2 = ae2Var.f1367N;
                    m28150o.m28165N((tL_businessBotRights2.reply && tL_businessBotRights2.read_messages && tL_businessBotRights2.delete_received_messages && tL_businessBotRights2.delete_sent_messages) ? b : 0);
                    m28150o.f73113f = !ae2Var.f1373T;
                    boolean z2 = b;
                    final byte b9 = z2 ? (byte) 1 : (byte) 0;
                    m28150o.f73104E = new View.OnClickListener() { // from class: vd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b72 = b9;
                            ae2 ae2Var2 = ae2Var;
                            switch (b72) {
                                case 0:
                                    ae2Var2.f1370Q = null;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights3 = ae2Var2.f1367N;
                                    if (tL_businessBotRights3.reply && tL_businessBotRights3.read_messages && tL_businessBotRights3.delete_received_messages && tL_businessBotRights3.delete_sent_messages) {
                                        tL_businessBotRights3.delete_sent_messages = false;
                                        tL_businessBotRights3.delete_received_messages = false;
                                        tL_businessBotRights3.read_messages = false;
                                        tL_businessBotRights3.reply = false;
                                    } else {
                                        tL_businessBotRights3.delete_sent_messages = true;
                                        tL_businessBotRights3.delete_received_messages = true;
                                        tL_businessBotRights3.read_messages = true;
                                        tL_businessBotRights3.reply = true;
                                    }
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        ae2Var2.m622g0(-14, true, new td2(ae2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights32.view_gifts || !tL_businessBotRights32.sell_gifts || !tL_businessBotRights32.change_gift_settings || !tL_businessBotRights32.transfer_and_upgrade_gifts || !tL_businessBotRights32.transfer_stars) {
                                        ae2Var2.m622g0(-17, true, new td2(ae2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights32.transfer_stars = false;
                                        tL_businessBotRights32.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights32.change_gift_settings = false;
                                        tL_businessBotRights32.sell_gifts = false;
                                        tL_businessBotRights32.view_gifts = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                default:
                                    ae2Var2.f1367N.manage_stories = !r4.manage_stories;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m28150o);
                    if (ae2Var.f1373T) {
                        tre m28127A = tre.m28127A(-5, x96.m31732M0(2131752740, null));
                        m28127A.m28165N(z2);
                        m28127A.f73114g = false;
                        m28127A.f73116i = z2 ? 1 : 0;
                        arrayList4.add(m28127A);
                        tre m28127A2 = tre.m28127A(-6, x96.m31732M0(2131752739, null));
                        m28127A2.m28165N(ae2Var.f1367N.reply);
                        m28127A2.f73116i = z2 ? 1 : 0;
                        arrayList4.add(m28127A2);
                        tre m28127A3 = tre.m28127A(-7, x96.m31732M0(2131752741, null));
                        m28127A3.m28165N(ae2Var.f1367N.read_messages);
                        m28127A3.f73116i = z2 ? 1 : 0;
                        arrayList4.add(m28127A3);
                        tre m28127A4 = tre.m28127A(-8, x96.m31732M0(2131752742, null));
                        m28127A4.m28165N(ae2Var.f1367N.delete_sent_messages);
                        m28127A4.f73116i = z2 ? 1 : 0;
                        arrayList4.add(m28127A4);
                        tre m28127A5 = tre.m28127A(-9, x96.m31732M0(2131752743, null));
                        m28127A5.m28165N(ae2Var.f1367N.delete_received_messages);
                        m28127A5.f73116i = z2 ? 1 : 0;
                        arrayList4.add(m28127A5);
                    }
                    String m31732M04 = x96.m31732M0(2131752734, null);
                    StringBuilder sb2 = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights3 = ae2Var.f1367N;
                    sb2.append((tL_businessBotRights3.edit_name ? 1 : 0) + (tL_businessBotRights3.edit_bio ? 1 : 0) + (tL_businessBotRights3.edit_profile_photo ? 1 : 0) + (tL_businessBotRights3.edit_username ? 1 : 0));
                    sb2.append("/4");
                    tre m28150o2 = tre.m28150o(-10, m31732M04, sb2.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights4 = ae2Var.f1367N;
                    m28150o2.m28165N(tL_businessBotRights4.edit_name && tL_businessBotRights4.edit_bio && tL_businessBotRights4.edit_profile_photo && tL_businessBotRights4.edit_username);
                    m28150o2.f73113f = !ae2Var.f1374U;
                    final byte b10 = 2;
                    m28150o2.f73104E = new View.OnClickListener() { // from class: vd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b72 = b10;
                            ae2 ae2Var2 = ae2Var;
                            switch (b72) {
                                case 0:
                                    ae2Var2.f1370Q = null;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = ae2Var2.f1367N;
                                    if (tL_businessBotRights32.reply && tL_businessBotRights32.read_messages && tL_businessBotRights32.delete_received_messages && tL_businessBotRights32.delete_sent_messages) {
                                        tL_businessBotRights32.delete_sent_messages = false;
                                        tL_businessBotRights32.delete_received_messages = false;
                                        tL_businessBotRights32.read_messages = false;
                                        tL_businessBotRights32.reply = false;
                                    } else {
                                        tL_businessBotRights32.delete_sent_messages = true;
                                        tL_businessBotRights32.delete_received_messages = true;
                                        tL_businessBotRights32.read_messages = true;
                                        tL_businessBotRights32.reply = true;
                                    }
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        ae2Var2.m622g0(-14, true, new td2(ae2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        ae2Var2.m622g0(-17, true, new td2(ae2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                default:
                                    ae2Var2.f1367N.manage_stories = !r4.manage_stories;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m28150o2);
                    if (ae2Var.f1374U) {
                        tre m28127A6 = tre.m28127A(-11, x96.m31732M0(2131752736, null));
                        m28127A6.m28165N(ae2Var.f1367N.edit_name);
                        m28127A6.f73116i = 1;
                        arrayList4.add(m28127A6);
                        tre m28127A7 = tre.m28127A(-12, x96.m31732M0(2131752737, null));
                        m28127A7.m28165N(ae2Var.f1367N.edit_bio);
                        m28127A7.f73116i = 1;
                        arrayList4.add(m28127A7);
                        tre m28127A8 = tre.m28127A(-13, x96.m31732M0(2131752735, null));
                        m28127A8.m28165N(ae2Var.f1367N.edit_profile_photo);
                        m28127A8.f73116i = 1;
                        arrayList4.add(m28127A8);
                        tre m28127A9 = tre.m28127A(-14, x96.m31732M0(2131752733, null));
                        m28127A9.m28165N(ae2Var.f1367N.edit_username);
                        m28127A9.f73116i = 1;
                        arrayList4.add(m28127A9);
                    }
                    String m31732M05 = x96.m31732M0(2131752750, null);
                    StringBuilder sb3 = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights5 = ae2Var.f1367N;
                    sb3.append((tL_businessBotRights5.view_gifts ? 1 : 0) + (tL_businessBotRights5.sell_gifts ? 1 : 0) + (tL_businessBotRights5.change_gift_settings ? 1 : 0) + (tL_businessBotRights5.transfer_and_upgrade_gifts ? 1 : 0) + (tL_businessBotRights5.transfer_stars ? 1 : 0));
                    sb3.append("/5");
                    tre m28150o3 = tre.m28150o(-15, m31732M05, sb3.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights6 = ae2Var.f1367N;
                    m28150o3.m28165N(tL_businessBotRights6.view_gifts && tL_businessBotRights6.sell_gifts && tL_businessBotRights6.change_gift_settings && tL_businessBotRights6.transfer_and_upgrade_gifts && tL_businessBotRights6.transfer_stars);
                    m28150o3.f73113f = !ae2Var.f1375V;
                    final byte b11 = 3;
                    m28150o3.f73104E = new View.OnClickListener() { // from class: vd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b72 = b11;
                            ae2 ae2Var2 = ae2Var;
                            switch (b72) {
                                case 0:
                                    ae2Var2.f1370Q = null;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = ae2Var2.f1367N;
                                    if (tL_businessBotRights32.reply && tL_businessBotRights32.read_messages && tL_businessBotRights32.delete_received_messages && tL_businessBotRights32.delete_sent_messages) {
                                        tL_businessBotRights32.delete_sent_messages = false;
                                        tL_businessBotRights32.delete_received_messages = false;
                                        tL_businessBotRights32.read_messages = false;
                                        tL_businessBotRights32.reply = false;
                                    } else {
                                        tL_businessBotRights32.delete_sent_messages = true;
                                        tL_businessBotRights32.delete_received_messages = true;
                                        tL_businessBotRights32.read_messages = true;
                                        tL_businessBotRights32.reply = true;
                                    }
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        ae2Var2.m622g0(-14, true, new td2(ae2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        ae2Var2.m622g0(-17, true, new td2(ae2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                default:
                                    ae2Var2.f1367N.manage_stories = !r4.manage_stories;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m28150o3);
                    if (ae2Var.f1375V) {
                        tre m28127A10 = tre.m28127A(-16, x96.m31732M0(2131752745, null));
                        m28127A10.m28165N(ae2Var.f1367N.view_gifts);
                        m28127A10.f73116i = 1;
                        arrayList4.add(m28127A10);
                        tre m28127A11 = tre.m28127A(-17, x96.m31732M0(2131752749, null));
                        m28127A11.m28165N(ae2Var.f1367N.sell_gifts);
                        m28127A11.f73116i = 1;
                        arrayList4.add(m28127A11);
                        tre m28127A12 = tre.m28127A(-18, x96.m31732M0(2131752748, null));
                        m28127A12.m28165N(ae2Var.f1367N.change_gift_settings);
                        m28127A12.f73116i = 1;
                        arrayList4.add(m28127A12);
                        tre m28127A13 = tre.m28127A(-19, x96.m31732M0(2131752747, null));
                        m28127A13.m28165N(ae2Var.f1367N.transfer_and_upgrade_gifts);
                        m28127A13.f73116i = 1;
                        arrayList4.add(m28127A13);
                        tre m28127A14 = tre.m28127A(-20, x96.m31732M0(2131752746, null));
                        m28127A14.m28165N(ae2Var.f1367N.transfer_stars);
                        m28127A14.f73116i = 1;
                        arrayList4.add(m28127A14);
                    }
                    tre m28150o4 = tre.m28150o(-21, x96.m31732M0(2131752732, null), "");
                    m28150o4.m28165N(ae2Var.f1367N.manage_stories);
                    final byte b12 = 4;
                    m28150o4.f73104E = new View.OnClickListener() { // from class: vd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b72 = b12;
                            ae2 ae2Var2 = ae2Var;
                            switch (b72) {
                                case 0:
                                    ae2Var2.f1370Q = null;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = ae2Var2.f1367N;
                                    if (tL_businessBotRights32.reply && tL_businessBotRights32.read_messages && tL_businessBotRights32.delete_received_messages && tL_businessBotRights32.delete_sent_messages) {
                                        tL_businessBotRights32.delete_sent_messages = false;
                                        tL_businessBotRights32.delete_received_messages = false;
                                        tL_businessBotRights32.read_messages = false;
                                        tL_businessBotRights32.reply = false;
                                    } else {
                                        tL_businessBotRights32.delete_sent_messages = true;
                                        tL_businessBotRights32.delete_received_messages = true;
                                        tL_businessBotRights32.read_messages = true;
                                        tL_businessBotRights32.reply = true;
                                    }
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        ae2Var2.m622g0(-14, true, new td2(ae2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = ae2Var2.f1367N;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        ae2Var2.m622g0(-17, true, new td2(ae2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        ae2Var2.f1380c.f31238j3.mo5498O(true);
                                        ae2Var2.m623h0(true);
                                        break;
                                    }
                                default:
                                    ae2Var2.f1367N.manage_stories = !r4.manage_stories;
                                    ae2Var2.f1380c.f31238j3.mo5498O(true);
                                    ae2Var2.m623h0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m28150o4);
                    dteVar2.m5504U();
                    arrayList4.add(tre.m28130D(-4, null));
                    arrayList4.add(tre.m28130D(-5, null));
                    arrayList4.add(tre.m28130D(-6, null));
                    arrayList4.add(tre.m28130D(-7, null));
                    break;
                }
                break;
            case 6:
                ((s14) this.f84892b).m26549G(((Boolean) obj2).booleanValue(), false, (((Float) obj).floatValue() * 2.3f) + 0.2f);
                break;
            case 7:
                vk2 vk2Var = (vk2) this.f84892b;
                ArrayList arrayList5 = (ArrayList) obj;
                arrayList5.add(tre.m28133G(0, AbstractC0361gm.m8796M(12.0f)));
                arrayList5.add(tre.m28145j(1, vk2Var.f79189T1));
                arrayList5.add(tre.m28133G(2, AbstractC0361gm.m8796M(12.0f)));
                arrayList5.add(tre.m28156u(3, x96.m31732M0(2131751870, null)));
                vk2Var.f79192W1 = arrayList5.size();
                String m31732M06 = x96.m31732M0(2131751869, null);
                boolean z3 = vk2Var.f79191V1;
                tre m28161z = tre.m28161z(xm7.f86696f2, m31732M06, x96.m31732M0(z3 ? 2131751868 : 2131751867, null));
                m28161z.m28165N(!vk2Var.f79188S1);
                arrayList5.add(m28161z);
                tre m28161z2 = tre.m28161z(xm7.f86689e2, x96.m31732M0(2131751873, null), x96.m31732M0(z3 ? 2131751872 : 2131751871, null));
                m28161z2.m28165N(vk2Var.f79188S1);
                arrayList5.add(m28161z2);
                arrayList5.add(tre.m28130D(6, x96.m31732M0(2131751874, null)));
                break;
            case 8:
                ((ArrayList) obj).add(tre.m28145j(0, (fe2) ((jl2) this.f84892b).f34501S1));
                break;
            case 9:
                ((vl2) this.f84892b).f79308w.m26256c((ArrayList) obj);
                break;
            case 10:
                qr2 qr2Var = (qr2) this.f84892b;
                ArrayList arrayList6 = (ArrayList) obj;
                ioc m25713b2 = qr2Var.getMessagesController().m25713b2(Long.valueOf(qr2Var.f63694L));
                arrayList6.add(tre.m28146k(qr2Var.f63708Z));
                arrayList6.add(tre.m28146k(qr2Var.f63711b));
                arrayList6.add(tre.m28146k(qr2Var.f63713c));
                if (TextUtils.isEmpty(qr2Var.m25005i0())) {
                    arrayList6.add(tre.m28131E(AbstractC0361gm.m8794L2(AbstractC0361gm.m8854X2(x96.m31732M0(2131748043, null)), eve.m6520k(m25713b2, true), "%1$s")));
                } else if (qr2Var.f63697O) {
                    arrayList6.add(tre.m28131E(AbstractC0361gm.m8854X2(x96.m31752a0("MobileVisibleInfo", null, 2131748042, eve.m6520k(m25713b2, true)))));
                } else {
                    arrayList6.add(tre.m28131E(null));
                }
                if (qr2Var.f63695M && qr2Var.f63697O) {
                    tre m28144i = tre.m28144i(2, x96.m31732M0(2131754440, null));
                    m28144i.m28165N(qr2Var.f63712b0);
                    arrayList6.add(m28144i);
                    arrayList6.add(tre.m28131E(x96.m31752a0(null, null, 2131754439, eve.m6520k(m25713b2, true))));
                }
                arrayList6.add(tre.m28146k(qr2Var.f63715d));
                arrayList6.add(tre.m28131E(x96.m31732M0(2131754387, null)));
                if (!qr2Var.f63695M) {
                    joc m25719c2 = qr2Var.getMessagesController().m25719c2(qr2Var.f63694L);
                    if (m25719c2 != null && m25719c2.birthday == null) {
                        arrayList6.add(tre.m28146k(qr2Var.f63692J));
                    }
                    arrayList6.add(tre.m28146k(qr2Var.f63725y));
                    arrayList6.add(tre.m28146k(qr2Var.f63690H));
                    if (m25713b2 != null && (userProfilePhoto = m25713b2.photo) != null && userProfilePhoto.personal) {
                        arrayList6.add(tre.m28146k(qr2Var.f63691I));
                    }
                    arrayList6.add(tre.m28131E(null));
                    tre m28140e = tre.m28140e(1, x96.m31732M0(2131751475, null));
                    m28140e.f73126s = true;
                    arrayList6.add(m28140e);
                }
                arrayList6.add(tre.m28131E(null));
                if (qr2Var.f63714c0) {
                    AbstractC0361gm.m8909h3(new gr2(qr2Var, m25713b2, b6));
                    qr2Var.f63714c0 = false;
                    AbstractC0361gm.m8914i3(new er2(qr2Var, b5), 200L);
                    break;
                }
                break;
            case 11:
                ((bu2) this.f84892b).m2702f((Bitmap) obj, (Bitmap) obj2);
                break;
            case 12:
                yt2 yt2Var = (yt2) this.f84892b;
                CharSequence charSequence = (CharSequence) obj;
                twe tweVar = (twe) obj2;
                bu2 bu2Var = yt2Var.f90782a;
                zt2 zt2Var = bu2Var.f6233l;
                if (zt2Var != null) {
                    zt2Var.mo120h1(charSequence, TextUtils.join("", bu2Var.f6236o), tweVar != null ? new ft1(yt2Var, tweVar, b4) : null);
                    if (tweVar == null) {
                        bu2Var.m2701d();
                        break;
                    }
                }
                break;
            case 13:
                bw2 bw2Var = (bw2) this.f84892b;
                ArrayList arrayList7 = (ArrayList) obj;
                ArrayList arrayList8 = bw2Var.f6560U1;
                if (arrayList8 != null && !arrayList8.isEmpty()) {
                    int m8796M = AbstractC0361gm.m8796M(13.0f) + ((AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.m8796M(68.0f));
                    int m8796M2 = AbstractC0361gm.m8796M(88.0f) + bw2Var.f6571f2;
                    arrayList7.add(tre.m28133G(0, m8796M2));
                    int i10 = m8796M - m8796M2;
                    int size = arrayList8.size();
                    int i11 = 0;
                    while (i11 < size) {
                        Object obj3 = arrayList8.get(i11);
                        i11++;
                        for (lxc lxcVar : (List) bw2Var.f6559T1.get((String) obj3)) {
                            if (TextUtils.isEmpty(bw2Var.f6562W1) || h1a.m9585X0(lxcVar, AbstractC0361gm.m8805N3(bw2Var.f6562W1).toLowerCase())) {
                                i10 -= AbstractC0361gm.m8796M(44.0f);
                                boolean containsKey = bw2Var.f6569d2.containsKey(lxcVar.iso2);
                                int i12 = aw2.f3400b;
                                tre m28136M = tre.m28136M(aw2.class);
                                m28136M.f73120m = lxcVar.iso2;
                                m28136M.f73107H = lxcVar;
                                m28136M.f73112e = containsKey;
                                arrayList7.add(m28136M);
                            }
                        }
                    }
                    arrayList7.add(tre.m28133G(1, Math.max(0, i10)));
                    break;
                }
                break;
            case 14:
                ax2 ax2Var = (ax2) this.f84892b;
                ArrayList arrayList9 = (ArrayList) obj;
                arrayList9.add(tre.m28146k(ax2Var.f3454R1));
                arrayList9.add(tre.m28131E(null));
                ArrayList arrayList10 = ax2Var.f3457U1;
                if (arrayList10 != null && !arrayList10.isEmpty()) {
                    arrayList9.add(tre.m28157v(x96.m31732M0(2131749131, null)));
                    while (b6 < arrayList10.size()) {
                        Long l = (Long) arrayList10.get(b6);
                        l.getClass();
                        ioc m25713b22 = ra7.m25539w1(ax2Var.f6389a).m25713b2(l);
                        if (m25713b22 == null) {
                            break;
                        } else {
                            int i13 = s1a.f67968b;
                            tre m28136M2 = tre.m28136M(s1a.class);
                            m28136M2.f73107H = m25713b22;
                            m28136M2.m28165N(ax2Var.f3458V1.contains(l));
                            arrayList9.add(m28136M2);
                            b6++;
                        }
                    }
                    break;
                }
                break;
            case 15:
                px2 px2Var = (px2) this.f84892b;
                ArrayList arrayList11 = (ArrayList) obj;
                C1480r1 c1480r1 = px2Var.f61254a2;
                C1480r1 c1480r12 = c1480r1;
                if (c1480r1 == null) {
                    Context context = px2Var.getContext();
                    s7e s7eVar = px2Var.f6358K0;
                    C1480r1 c1480r13 = new C1480r1((byte) 8, context, false);
                    c1480r13.setOrientation(1);
                    x09 x09Var = new x09(context);
                    x09Var.setAutoRepeat(true);
                    x09Var.m31483f(R.raw.utyan_streaming, xm7.f86798v1, xm7.f86798v1, null);
                    x09Var.m31481d();
                    c1480r13.addView(x09Var, zch.m34004t(xm7.f86798v1, xm7.f86798v1, 49, 0, 24, 0, 0));
                    TextView textView = new TextView(context);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    textView.setText(x96.m31752a0(null, null, 2131743820, new Object[0]));
                    textView.setTextSize(1, 20.0f);
                    z8e.m33887W(textView, w7e.f80937A6, s7eVar);
                    c1480r13.addView(textView, zch.m34004t(-2, -2, 1, 0, 14, 0, 7));
                    TextView textView2 = new TextView(context);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setGravity(1);
                    z8e.m33887W(textView2, w7e.f81608d5, s7eVar);
                    textView2.setText(x96.m31752a0(null, null, 2131742614, new Object[0]));
                    textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
                    c1480r13.addView(textView2, zch.m34004t(-2, -2, 1, 28, 0, 28, 17));
                    px2Var.f61254a2 = c1480r13;
                    c1480r12 = c1480r13;
                }
                arrayList11.add(tre.m28146k(c1480r12));
                arrayList11.add(tre.m28131E(null));
                arrayList11.add(tre.m28157v(x96.m31732M0(2131742809, null)));
                String str3 = px2Var.f61249V1;
                String m31732M07 = x96.m31732M0(2131742810, null);
                int i14 = ox2.f57383b;
                tre m28136M3 = tre.m28136M(ox2.class);
                m28136M3.f73120m = str3;
                m28136M3.f73122o = m31732M07;
                m28136M3.f73117j = false;
                m28136M3.f73114g = false;
                arrayList11.add(m28136M3);
                SpannableStringBuilder spannableStringBuilder = px2Var.f61251X1;
                String m31732M08 = x96.m31732M0(2131742811, null);
                tre m28136M4 = tre.m28136M(ox2.class);
                m28136M4.f73120m = spannableStringBuilder;
                m28136M4.f73122o = m31732M08;
                m28136M4.f73117j = true;
                m28136M4.f73114g = false;
                arrayList11.add(m28136M4);
                arrayList11.add(tre.m28131E(px2Var.f61253Z1 ? x96.m31732M0(px2Var.f61245R1 ? 2131742806 : 2131742807, null) : null));
                break;
            case 16:
                j03 j03Var = (j03) this.f84892b;
                m3d m3dVar = (m3d) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    kx8.m14961s(tL_error2.text, new StringBuilder("[gram-wallet] failed to load currency rates: "));
                    break;
                } else {
                    Utilities.f52010d.m31119b(new i03(j03Var, m3dVar, b6));
                    break;
                }
            case 17:
                pg3 pg3Var = (pg3) this.f84892b;
                pg3Var.f59096U1 = (Long) obj;
                pg3Var.m22996z5();
                break;
            case 18:
                ((Runnable) this.f84892b).run();
                break;
            case 19:
                final hh3 hh3Var = (hh3) this.f84892b;
                ArrayList arrayList12 = (ArrayList) obj;
                int i15 = hh3Var.f26990T;
                ug3 ug3Var = hh3Var.f27010n0;
                gh3 gh3Var = hh3Var.f26993W;
                ArrayList arrayList13 = hh3Var.f26996Z;
                boolean z4 = hh3Var.f26992V;
                HashSet hashSet = new HashSet();
                if (TextUtils.isEmpty(hh3Var.f27007k0)) {
                    ArrayList arrayList14 = dq6.m5214e0(i15).f12986p1;
                    ArrayList arrayList15 = new ArrayList();
                    if (arrayList14 != null) {
                        for (int i16 = 0; i16 < arrayList14.size(); i16++) {
                            ioc m25713b23 = ra7.m25539w1(i15).m25713b2(Long.valueOf(uc3.m28846n(((mhc) arrayList14.get(i16)).peer)));
                            if (m25713b23 != null && m25713b23.bot) {
                                arrayList15.add(m25713b23);
                            }
                        }
                    }
                    hh3Var.f27000d0 = arrayList12.size();
                    if (!arrayList15.isEmpty() && !z4) {
                        if (arrayList15.size() > 5) {
                            arrayList12.add(tre.m28155t(x96.m31732M0(2131745382, null), x96.m31732M0(hh3Var.f26997a0 ? 2131744896 : 2131744895, null), new View.OnClickListener() { // from class: eh3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b13 = b5;
                                    hh3 hh3Var2 = hh3Var;
                                    switch (b13) {
                                        case 0:
                                            hh3Var2.f26998b0 = !hh3Var2.f26998b0;
                                            hh3Var2.mo5498O(true);
                                            break;
                                        default:
                                            hh3Var2.f26997a0 = !hh3Var2.f26997a0;
                                            hh3Var2.mo5498O(true);
                                            break;
                                    }
                                }
                            }));
                        } else {
                            arrayList12.add(tre.m28154s(x96.m31732M0(2131745382, null)));
                        }
                        for (int i17 = 0; i17 < arrayList15.size() && (i17 < 5 || hh3Var.f26997a0); i17++) {
                            ioc iocVar3 = (ioc) arrayList15.get(i17);
                            if (!hashSet.contains(Long.valueOf(iocVar3.f30950id))) {
                                hashSet.add(Long.valueOf(iocVar3.f30950id));
                                tre m28159x = tre.m28159x(iocVar3);
                                m28159x.f73125r = true;
                                m28159x.f73128u = true;
                                m28159x.f73108I = ug3Var;
                                arrayList12.add(m28159x);
                            }
                        }
                    }
                    hashSet.clear();
                    hh3Var.f27001e0 = arrayList12.size();
                    ArrayList arrayList16 = gh3Var.f22432h;
                    if (!arrayList16.isEmpty()) {
                        if (!z4) {
                            arrayList12.add(tre.m28154s(x96.m31732M0(2131745381, null)));
                        }
                        boolean z5 = false;
                        while (i4 < arrayList16.size()) {
                            ioc iocVar4 = (ioc) arrayList16.get(i4);
                            if (!hashSet.contains(Long.valueOf(iocVar4.f30950id))) {
                                hashSet.add(Long.valueOf(iocVar4.f30950id));
                                tre m28159x2 = tre.m28159x(iocVar4);
                                m28159x2.f73125r = true;
                                m28159x2.f73126s = true;
                                m28159x2.f73128u = true;
                                m28159x2.f73108I = ug3Var;
                                arrayList12.add(m28159x2);
                                z5 = true;
                            }
                            i4++;
                            z5 = z5;
                        }
                        if (gh3Var.f22427c || !gh3Var.f22429e) {
                            arrayList12.add(tre.m28151p(29));
                            arrayList12.add(tre.m28151p(29));
                            arrayList12.add(tre.m28151p(29));
                        }
                        z = z5 ? 1 : 0;
                    } else if (gh3Var.f22427c || !gh3Var.f22429e) {
                        if (!z4) {
                            arrayList12.add(tre.m28151p(30));
                        }
                        arrayList12.add(tre.m28151p(29));
                        arrayList12.add(tre.m28151p(29));
                        arrayList12.add(tre.m28151p(29));
                        arrayList12.add(tre.m28151p(29));
                    }
                    if (z) {
                        arrayList12.add(tre.m28131E(hh3Var.f26999c0));
                        break;
                    }
                } else {
                    ArrayList arrayList17 = new ArrayList();
                    arrayList17.addAll(hh3Var.f26994X);
                    arrayList17.addAll(hh3Var.f26995Y);
                    if (!arrayList17.isEmpty()) {
                        if (arrayList17.size() <= 5 || arrayList13.isEmpty() || z4) {
                            arrayList12.add(tre.m28154s(x96.m31732M0(2131745384, null)));
                        } else {
                            arrayList12.add(tre.m28155t(x96.m31732M0(2131745384, null), x96.m31732M0(hh3Var.f26998b0 ? 2131744896 : 2131744895, null), new View.OnClickListener() { // from class: eh3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b13 = b6;
                                    hh3 hh3Var2 = hh3Var;
                                    switch (b13) {
                                        case 0:
                                            hh3Var2.f26998b0 = !hh3Var2.f26998b0;
                                            hh3Var2.mo5498O(true);
                                            break;
                                        default:
                                            hh3Var2.f26997a0 = !hh3Var2.f26997a0;
                                            hh3Var2.mo5498O(true);
                                            break;
                                    }
                                }
                            }));
                        }
                        int size2 = arrayList17.size();
                        if (!hh3Var.f26998b0 && !arrayList13.isEmpty() && !z4) {
                            size2 = Math.min(5, size2);
                        }
                        for (int i18 = 0; i18 < size2; i18++) {
                            tre m28159x3 = tre.m28159x((TLObject) arrayList17.get(i18));
                            m28159x3.f73128u = true;
                            m28159x3.f73108I = ug3Var;
                            arrayList12.add(m28159x3);
                        }
                    }
                    if (!arrayList13.isEmpty() && !z4) {
                        arrayList12.add(tre.m28154s(x96.m31732M0(2131745318, null)));
                        int size3 = arrayList13.size();
                        while (i3 < size3) {
                            Object obj4 = arrayList13.get(i3);
                            i3++;
                            tre treVar5 = new tre(33);
                            treVar5.f73107H = (h27) obj4;
                            arrayList12.add(treVar5);
                        }
                        if (hh3Var.f27004h0) {
                            arrayList12.add(tre.m28151p(1));
                            break;
                        }
                    }
                }
                break;
            case 20:
                m31594b(obj, obj2);
                break;
            case 21:
                m31595c(obj, obj2);
                break;
            case 22:
                jt3 jt3Var = (jt3) this.f84892b;
                String str4 = (String) obj;
                au3 au3Var = jt3Var.f35161r;
                au3Var.f3216k1 = str4;
                au3Var.f3217l1 = ((Integer) obj2).intValue();
                jt3Var.f35155c.m10990G(str4);
                break;
            case 23:
                m31596d(obj, obj2);
                break;
            case 24:
                m31597e(obj, obj2);
                break;
            case 25:
                m31598f(obj, obj2);
                break;
            case 26:
                m31599g(obj, obj2);
                break;
            case 27:
                m31600h(obj, obj2);
                break;
            case 28:
                m31601i(obj, obj2);
                break;
            default:
                FragmentContextView fragmentContextView = (FragmentContextView) this.f84892b;
                float[] fArr = FragmentContextView.f53508Z0;
                fragmentContextView.f53512D0 = !((Boolean) obj2).booleanValue();
                MediaController m18971x = MediaController.m18971x();
                boolean z6 = fragmentContextView.f53555c0;
                C1562t7 c1562t7 = fragmentContextView.f53524L;
                float floatValue = ((Float) obj).floatValue();
                c1562t7.getClass();
                m18971x.m19015k0(z6, (floatValue * 2.8f) + 0.2f);
                break;
        }
    }
}

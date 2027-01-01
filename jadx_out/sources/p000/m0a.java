package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.location.Location;
import android.os.Looper;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m0a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42163a;

    /* renamed from: b */
    public final /* synthetic */ Object f42164b;

    public /* synthetic */ m0a(Object obj, byte b) {
        this.f42163a = b;
        this.f42164b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42163a;
        int i = 0;
        Object obj = this.f42164b;
        switch (b) {
            case 0:
                ((n00) obj).m17270E();
                return;
            case 1:
                ((j1a) obj).m12851f();
                return;
            case 2:
                new jk8(((k2a) obj).f35898d.f49133O.f36670f, 14, false).show();
                return;
            case 3:
                int i2 = o2a.f49125f0;
                new jk8(((o2a) obj).f49133O.f36670f, 14, false).show();
                return;
            case 4:
                AbstractC0361gm.m8785J3(((w2a) obj).f80538l1);
                return;
            case 5:
                AbstractC0361gm.m8909h3((i4a) obj);
                return;
            case 6:
                ((x0b) obj).mo2861a(null);
                return;
            case 7:
                h6a h6aVar = (h6a) obj;
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86626V1);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86640X1);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86633W1);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86668b2);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86675c2);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86682d2);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86612T1);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86605S1);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86654Z1);
                h6aVar.getNotificationCenter().m32094a(h6aVar, xm7.f86661a2);
                return;
            case 8:
                C0954jq c0954jq = (C0954jq) obj;
                d6a d6aVar = (d6a) c0954jq.f34940a;
                Location location = (Location) c0954jq.f34945f;
                if (location != null) {
                    d6aVar.mo4621N0(location);
                } else {
                    d6aVar.mo4620F0();
                }
                c0954jq.m13640e();
                return;
            case 9:
                Bitmap createBitmap = Bitmap.createBitmap(16, 16, Bitmap.Config.ARGB_8888);
                createBitmap.eraseColor(-16777216);
                ((x6a) obj).m31622i(createBitmap);
                return;
            case 10:
                ((v6a) obj).m29811a();
                return;
            case 11:
                w6a w6aVar = (w6a) obj;
                try {
                    if (w6aVar.f80844d.f85026v) {
                        return;
                    }
                    w6aVar.f80844d.m31621h();
                    w6aVar.f80843c += w6aVar.f80844d.f85028x;
                    w6aVar.f80844d.f85018n.release();
                    x6a x6aVar = w6aVar.f80844d;
                    x6aVar.f85016l = false;
                    int i3 = x6aVar.f85017m + 1;
                    x6aVar.f85017m = i3;
                    s79 s79Var = x6aVar.f85005a;
                    if (i3 == s79Var.f68633d) {
                        x6aVar.f85017m = 0;
                        x6aVar.f85022r++;
                    } else {
                        i = i3;
                    }
                    qr3 qr3Var = (qr3) s79Var.get(i);
                    x6a x6aVar2 = w6aVar.f80844d;
                    ue4 ue4Var = x6aVar2.f85007c;
                    Looper myLooper = Looper.myLooper();
                    myLooper.getClass();
                    x6a x6aVar3 = w6aVar.f80844d;
                    x6aVar2.f85018n = ue4Var.m28925b(qr3Var, myLooper, x6aVar3, x6aVar3.f85008d);
                    w6aVar.f80844d.f85018n.start();
                    return;
                } catch (RuntimeException e) {
                    w6aVar.f80844d.mo26382a(f44.m6706a(1000, e));
                    return;
                }
            case 12:
                ((SessionsActivity) obj).m21264u0();
                return;
            case 13:
                ((zaa) obj).f92919b.m27682S0(1);
                return;
            case 14:
                ((ct3) obj).setVisibility(8);
                return;
            case 15:
                bca bcaVar = (bca) obj;
                ct3[] ct3VarArr = bcaVar.f4893a;
                if (bcaVar.f4894b != 1) {
                    for (ct3 ct3Var : ct3VarArr) {
                        dja djaVar = (dja) ct3Var.f9841e;
                        djaVar.setAlpha(1.0f);
                        djaVar.setScaleX(1.0f);
                        djaVar.setScaleY(1.0f);
                        ((dja) ct3Var.f9842f).setAlpha(0.0f);
                    }
                    bcaVar.f4889I = false;
                    AbstractC0361gm.m8914i3(bcaVar.f4891K, 4000L);
                    return;
                }
                bcaVar.f4889I = !bcaVar.f4889I;
                int length = ct3VarArr.length;
                while (i < length) {
                    ct3 ct3Var2 = ct3VarArr[i];
                    dja djaVar2 = (dja) ct3Var2.f9841e;
                    dja djaVar3 = (dja) ct3Var2.f9842f;
                    djaVar2.setPivotX(0.0f);
                    djaVar3.setPivotX(0.0f);
                    boolean z = bcaVar.f4889I;
                    dja djaVar4 = (dja) ct3Var2.f9841e;
                    if (z) {
                        djaVar4.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                        djaVar3.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                    } else {
                        djaVar4.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                        djaVar3.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                    }
                    i++;
                }
                AbstractC0361gm.m8914i3(bcaVar.f4891K, 4000L);
                return;
            case 16:
                ufa ufaVar = ((kda) obj).f37234L;
                if (ufaVar.f75527r1) {
                    ufaVar.mo1415s1(false);
                    return;
                }
                return;
            case 17:
                ((ufa) ((p30) obj).f57795b).m28977E1(false);
                return;
            case 18:
                AbstractC1224e abstractC1224e = ((iea) obj).f30188f.f75511k1;
                if (abstractC1224e != null) {
                    abstractC1224e.presentFragment(new PremiumPreviewFragment(0, "similar_channels"));
                    return;
                }
                return;
            case 19:
                ((m0a) obj).run();
                return;
            case 20:
                gfa gfaVar = (gfa) obj;
                ArrayList arrayList = gfaVar.f22328f;
                if (gfaVar.f22329h) {
                    gfaVar.f22329h = false;
                    ArrayList arrayList2 = new ArrayList();
                    while (i < arrayList.size()) {
                        if (((ds9) arrayList.get(i)).f13152b) {
                            arrayList2.add(Long.valueOf(((ds9) arrayList.get(i)).f13151a));
                        }
                        i++;
                    }
                    es9 m25604J1 = gfaVar.f22335y.f75511k1.getMessagesController().m25604J1();
                    ArrayList m6391d = es9.m6391d(m25604J1.f16217j);
                    int i4 = m25604J1.f16208a;
                    if (arrayList2.size() > (sue.m27337h(i4).m27352p() ? ra7.m25539w1(i4).f65581r4.f38759z2.m28055f() : ra7.m25539w1(i4).f65581r4.f38754y2.m28055f()) || es9.m6392j(m6391d, arrayList2)) {
                        return;
                    }
                    m25604J1.m6405o(arrayList2);
                    return;
                }
                return;
            case 21:
                ((hfa) obj).m10609F();
                return;
            case 22:
                ((xfa) obj).mo7746i();
                return;
            case 23:
                zl8 zl8Var = (zl8) obj;
                synchronized (((ArrayDeque) zl8Var.f93639c)) {
                    SharedPreferences.Editor edit = ((SharedPreferences) zl8Var.f93638b).edit();
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) zl8Var.f93639c).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append(",");
                    }
                    edit.putString("topic_operation_queue", sb.toString()).apply();
                }
                return;
            case 24:
                me2 me2Var = (me2) obj;
                ((fja) me2Var.f43667c).f18461d.mo6642a(me2Var.f43666b);
                return;
            case 25:
                ((vja) obj).m30141E();
                return;
            case 26:
                ((sla) obj).m27201f();
                return;
            case 27:
                ((aoa) obj).onBackPressed();
                return;
            case 28:
                ubf ubfVar = (ubf) obj;
                ref refVar = ubfVar.f75123c.f43518s0;
                if (refVar != null) {
                    TL_wallet.nftItem nftitem = ubfVar.f75122b;
                    if (refVar.m26005B()) {
                        refVar.m26032e0(refVar.m26049w(nftitem));
                        return;
                    }
                    return;
                }
                return;
            default:
                vbf vbfVar = (vbf) obj;
                ref refVar2 = vbfVar.f78434b.f43518s0;
                if (refVar2 != null) {
                    refVar2.m26030d0(vbfVar.f78433a);
                    return;
                }
                return;
        }
    }
}

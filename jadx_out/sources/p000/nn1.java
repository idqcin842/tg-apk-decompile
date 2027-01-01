package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.SparseArray;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nn1 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ Context f47615a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f47616b;

    public nn1(pr1 pr1Var, Context context) {
        this.f47616b = pr1Var;
        this.f47615a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        ioc iocVar;
        mjb mjbVar;
        ioc m25713b2;
        int i2;
        s7e s7eVar;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        long j2;
        int i7;
        int i8;
        ioc iocVar2;
        C1220a c1220a;
        gke gkeVar;
        pr1 pr1Var = this.f47616b;
        SparseArray[] sparseArrayArr = pr1Var.f60790v6;
        SparseArray[] sparseArrayArr2 = pr1Var.f60776u6;
        SparseArray[] sparseArrayArr3 = pr1Var.f60762t6;
        if (i != -2 && i != 75 && i != -1 && (gkeVar = pr1Var.f60727r0) != null && gkeVar.f22849y > 0.0f) {
            gkeVar.m8688d();
        }
        final byte b = 0;
        if (i == -1) {
            if (pr1Var.f60301Nd.f30665f) {
                pr1Var.m23736Ua();
                return;
            }
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            if (c1220a.m19737E()) {
                pr1Var.m23712S5(false);
                return;
            }
            if (pr1Var.f60631k4 == 5 && (pr1Var.f60354R6.isEmpty() || pr1Var.f60803w4 == 0)) {
                pr1Var.m23620Ic();
                return;
            }
            if (pr1Var.f60631k4 == 6 && pr1Var.f60541e0.m19820D()) {
                pr1Var.m23897mc(new Runnable(this) { // from class: ln1

                    /* renamed from: b */
                    public final /* synthetic */ nn1 f41064b;

                    {
                        this.f41064b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        nn1 nn1Var = this.f41064b;
                        switch (b2) {
                            case 0:
                                nn1Var.f47616b.finishFragment();
                                break;
                            default:
                                pr1 pr1Var2 = nn1Var.f47616b;
                                Intent intent = new Intent(pr1Var2.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", pr1Var2.f60603i4.link);
                                pr1Var2.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                });
                return;
            } else {
                if (pr1Var.m23926q5(true, true)) {
                    return;
                }
                pr1Var.finishFragment();
                return;
            }
        }
        byte b2 = 14;
        if (i == 59) {
            if (pr1Var.getUserConfig().m27344e() == pr1Var.f60718q6) {
                pr1Var.getMessagesController().m25765j5(true);
                pr1Var.f60757t1.m16139e(false, true);
                return;
            }
            lie lieVar = pr1Var.getMessagesController().f65549m4;
            long j3 = -pr1Var.f60718q6;
            lieVar.getClass();
            ugd ugdVar = new ugd();
            ugdVar.channel = lieVar.getMessagesController().m25761j1(j3);
            ugdVar.enabled = false;
            lieVar.getConnectionsManager().sendRequest(ugdVar, new i0a(lieVar, b2));
            mje.m16730U0(pr1Var);
            return;
        }
        h27 h27Var = null;
        if (i == 10) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            long j4 = 0;
            for (int i9 = 1; i9 >= 0; i9--) {
                ArrayList arrayList = new ArrayList();
                for (int i10 = 0; i10 < sparseArrayArr2[i9].size(); i10++) {
                    arrayList.add(Integer.valueOf(sparseArrayArr2[i9].keyAt(i10)));
                }
                if (pr1Var.f60584h == null) {
                    Collections.sort(arrayList);
                } else {
                    Collections.sort(arrayList, Collections.reverseOrder());
                }
                for (int i11 = 0; i11 < arrayList.size(); i11++) {
                    h27 h27Var2 = (h27) sparseArrayArr2[i9].get(((Integer) arrayList.get(i11)).intValue());
                    if (spannableStringBuilder.length() != 0) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                    }
                    spannableStringBuilder.append((CharSequence) pr1.m23447i7(j4, h27Var2, arrayList.size() != 1 && ((iocVar2 = pr1Var.f60555f) == null || !iocVar2.self)));
                    j4 = h27Var2.m9897d1();
                }
            }
            if (spannableStringBuilder.length() != 0) {
                AbstractC0361gm.m8900g(spannableStringBuilder);
                pr1Var.m23909o6();
                pr1Var.f60351R3.m20206j(58, 0L, null);
            }
            pr1Var.m23712S5(false);
            return;
        }
        if (i == 12) {
            if (pr1Var.getParentActivity() != null) {
                pr1Var.m23790a6(null, null, false);
                return;
            }
            return;
        }
        if (i == 11) {
            pr1Var.m23549Ba(true);
            return;
        }
        if (i == 69) {
            pr1Var.m23837fc();
            return;
        }
        if (i == 70) {
            kjb kjbVar = pr1Var.f60540e;
            if (kjbVar != null) {
                pr1Var.presentFragment(pr1.m23493ra(-kjbVar.linked_monoforum_id));
                return;
            }
            return;
        }
        if (i == 72) {
            long j5 = pr1Var.f60718q6;
            if (ia2.m11657p0(pr1Var.f60540e)) {
                i8 = ((AbstractC1224e) pr1Var).currentAccount;
                if (ia2.m11600A(i8, pr1Var.f60540e, 24)) {
                    j5 = pr1Var.f60803w4;
                    j2 = pr1Var.f60718q6;
                    long j6 = j5;
                    i7 = ((AbstractC1224e) pr1Var).currentAccount;
                    hua.m11078v(i7, false).m11114h0(j6, j2, false, false);
                    return;
                }
            }
            j2 = 0;
            long j62 = j5;
            i7 = ((AbstractC1224e) pr1Var).currentAccount;
            hua.m11078v(i7, false).m11114h0(j62, j2, false, false);
            return;
        }
        if (i == 71) {
            long j7 = pr1Var.f60718q6;
            if (ia2.m11657p0(pr1Var.f60540e)) {
                i6 = ((AbstractC1224e) pr1Var).currentAccount;
                if (ia2.m11600A(i6, pr1Var.f60540e, 24)) {
                    j7 = pr1Var.f60803w4;
                    j = pr1Var.f60718q6;
                    long j8 = j7;
                    i5 = ((AbstractC1224e) pr1Var).currentAccount;
                    hua.m11078v(i5, false).m11128z(j8, j, new ik1(this, j8, j, (byte) 1));
                    return;
                }
            }
            j = 0;
            long j82 = j7;
            i5 = ((AbstractC1224e) pr1Var).currentAccount;
            hua.m11078v(i5, false).m11128z(j82, j, new ik1(this, j82, j, (byte) 1));
            return;
        }
        if (i == 28) {
            if (pr1Var.f60568fc == null) {
                pr1Var.m23659Mc();
                return;
            } else {
                pr1Var.m23713S7();
                return;
            }
        }
        byte b3 = 25;
        if (i == 25) {
            ArrayList arrayList2 = new ArrayList();
            for (int i12 = 1; i12 >= 0; i12--) {
                for (int i13 = 0; i13 < sparseArrayArr3[i12].size(); i13++) {
                    arrayList2.add((h27) sparseArrayArr3[i12].valueAt(i13));
                }
                sparseArrayArr3[i12].clear();
                sparseArrayArr2[i12].clear();
                sparseArrayArr[i12].clear();
            }
            boolean z = pr1Var.f60133C6 > 0;
            pr1Var.m23635K7();
            pr1Var.m24012zd(0, true);
            pr1Var.m23788Zd(false);
            MediaController.m18963d0(pr1Var.getParentActivity(), pr1Var.getAccountInstance(), arrayList2, new mn1(b, this, z));
            return;
        }
        if (i == 13) {
            if (pr1Var.getParentActivity() != null) {
                pr1Var.showDialog(AbstractC1059mk.m16797S(pr1Var.getParentActivity(), pr1Var.f60584h, pr1Var.f60298Na).f52302a);
                return;
            }
            return;
        }
        if (i == 15 || i == 16 || i == 26) {
            if (pr1Var.getParentActivity() != null) {
                if (i == 15 && ia2.m11657p0(pr1Var.f60540e)) {
                    if (pr1Var.f60803w4 == 0 || (m25713b2 = pr1Var.getMessagesController().m25713b2(Long.valueOf(pr1Var.f60803w4))) == null) {
                        return;
                    }
                    AbstractC1059mk.m16837q(pr1Var, -1, m25713b2, pr1Var.f60540e, true, new m11(this, m25713b2, (byte) 16), pr1Var.getResourceProvider());
                    return;
                }
                mjb mjbVar2 = pr1Var.f60837y8;
                boolean z2 = mjbVar2 != null && mjbVar2.can_delete_channel;
                if (i == 26 || (i == 15 && pr1Var.f60584h == null && (!((iocVar = pr1Var.f60555f) == null || eve.m6509D(iocVar) || eve.m6535z(pr1Var.f60555f)) || ((mjbVar = pr1Var.f60837y8) != null && mjbVar.can_delete_channel)))) {
                    AbstractC1059mk.m16837q(pr1Var, -1, pr1Var.f60555f, pr1Var.f60540e, z2, new a11((byte) 2, this, z2), pr1Var.getResourceProvider());
                    return;
                } else {
                    AbstractC1059mk.m16839r(pr1Var, i == 15, pr1Var.f60540e, pr1Var.f60555f, pr1Var.f60584h == null ? (byte) 0 : (byte) 1, true, false, z2, new C0983ki(this, i, z2));
                    return;
                }
            }
            return;
        }
        if (i == 17) {
            if (pr1Var.f60555f == null || pr1Var.getParentActivity() == null) {
                return;
            }
            TextView textView = pr1Var.f60543e2;
            if (textView != null && textView.getTag() != null) {
                pr1Var.m23844gc(((Integer) pr1Var.f60543e2.getTag()).intValue(), null);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", pr1Var.f60555f.f30950id);
            bundle.putBoolean("addContact", true);
            pr1Var.presentFragment(new qr2(bundle));
            return;
        }
        if (i == 18) {
            pr1Var.m23767Xc(false);
            return;
        }
        if (i == 24) {
            try {
                dq6 mediaDataController = pr1Var.getMediaDataController();
                long j9 = pr1Var.f60555f.f30950id;
                Pattern pattern = dq6.f12865X1;
                mediaDataController.m5235A0(j9, 0, null);
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        if (i == 29) {
            if (!ia2.m11613N(pr1Var.f60540e)) {
                pr1Var.getNotificationCenter().m32101k(xm7.f86786t3, Long.valueOf(pr1Var.f60718q6));
                return;
            }
            fm0 fm0Var = new fm0(pr1Var.f60718q6);
            t5d t5dVar = pr1Var.f60424W1;
            fm0Var.f18707X = t5dVar;
            if (t5dVar != null) {
                fm0Var.getMessagesController().m25596I0().m10566b(fm0Var.f18705V, fm0Var.f18707X, new yl0(fm0Var, (byte) 0));
            }
            pr1Var.presentFragment(fm0Var);
            return;
        }
        if (i == 21) {
            int i14 = v99.f78237u1;
            int currentAccount = pr1Var.getCurrentAccount();
            Activity parentActivity = pr1Var.getParentActivity();
            long mo9326a = pr1Var.mo9326a();
            if (parentActivity != null) {
                v99.m29988z0(currentAccount, parentActivity, mo9326a, false, false, new ArrayList(), null, null, new byte[0], null, null);
                return;
            }
            return;
        }
        if (i == 22) {
            for (int i15 = 0; i15 < 2; i15++) {
                for (int i16 = 0; i16 < sparseArrayArr[i15].size(); i16++) {
                    h27 h27Var3 = (h27) sparseArrayArr[i15].valueAt(i16);
                    pr1Var.getMediaDataController().m5314d(2, h27Var3, h27Var3.m9806I0(), (int) (System.currentTimeMillis() / 1000), !pr1Var.f60805w6);
                }
            }
            pr1Var.m23712S5(false);
            return;
        }
        if (i == 23) {
            for (int i17 = 1; i17 >= 0; i17--) {
                if (h27Var == null && sparseArrayArr3[i17].size() == 1) {
                    ArrayList arrayList3 = new ArrayList();
                    for (int i18 = 0; i18 < sparseArrayArr3[i17].size(); i18++) {
                        arrayList3.add(Integer.valueOf(sparseArrayArr3[i17].keyAt(i18)));
                    }
                    h27Var = (h27) pr1Var.f60264L6[i17].get(((Integer) arrayList3.get(0)).intValue());
                }
                sparseArrayArr3[i17].clear();
                sparseArrayArr2[i17].clear();
                sparseArrayArr[i17].clear();
            }
            if (h27Var == null || !h27Var.m9839P4()) {
                pr1Var.m23718Sc(h27Var, false);
            } else {
                pr1Var.f60104A5 = h27Var;
                pr1Var.m23827eb(xm7.f86777s1);
            }
            pr1Var.m23635K7();
            pr1Var.m24012zd(0, true);
            pr1Var.m23788Zd(false);
            return;
        }
        if (i == 64) {
            i3 = ((AbstractC1224e) pr1Var).currentAccount;
            uz8 m30659c = vz8.m30655f(i3).m30659c(pr1Var.m23901n7());
            Activity parentActivity2 = pr1Var.getParentActivity();
            i4 = ((AbstractC1224e) pr1Var).currentAccount;
            rz8.m26467p0(parentActivity2, i4, pr1Var.f60617j4, m30659c, pr1Var.getResourceProvider(), new C1703x0(this, m30659c, b3));
            return;
        }
        if (i == 14) {
            C1747y7 c1747y7 = new C1747y7(0, pr1Var.getResourceProvider(), this.f47615a, true, true);
            c1747y7.m32711k(x96.m31732M0(2131753906, null), R.drawable.input_attach, null);
            c1747y7.setOnClickListener(new l41(this, (byte) 10));
            C1412p7 c1412p7 = pr1Var.f60670n0;
            C1119o6 c1119o6 = pr1Var.f60627k0;
            c1119o6.m18316a();
            c1412p7.m22501U(c1747y7, c1119o6.f49550m);
            return;
        }
        if (i == 30) {
            pr1Var.getSendMessagesHelper().m10172q0(f6a.m6786c("/help", pr1Var.f60718q6, null, null, null, false, null, null, null, true, 0, 0, null, false));
            return;
        }
        if (i == 31) {
            pr1Var.getSendMessagesHelper().m10172q0(f6a.m6786c("/settings", pr1Var.f60718q6, null, null, null, false, null, null, null, true, 0, 0, null, false));
            return;
        }
        if (i == 40) {
            pr1Var.m23657Ma(pr1Var.m23954t8() ? "" : null);
            return;
        }
        if (i == 62) {
            pr1Var.getMessagesController().f65562o4.m1434L(pr1Var.mo9326a(), false, true);
            if (pr1Var.getMessagesController().f65562o4.m1435M(pr1Var.mo9326a(), true)) {
                return;
            }
            pr1Var.m23719Sd(true);
            return;
        }
        if (i == 32 || i == 33) {
            if (pr1Var.f60555f == null || pr1Var.getParentActivity() == null) {
                return;
            }
            ioc iocVar3 = pr1Var.f60555f;
            boolean z3 = i == 33;
            joc jocVar = pr1Var.f60851z8;
            j6f.m13000l(iocVar3, z3, jocVar != null && jocVar.video_calls_available, pr1Var.getParentActivity(), pr1Var.getMessagesController().m25719c2(pr1Var.f60555f.f30950id), pr1Var.getAccountInstance());
            return;
        }
        if (i == 27) {
            pr1Var.m23915oc();
            return;
        }
        if (i == 60) {
            if (pr1Var.f60788v4 != null) {
                lie lieVar2 = pr1Var.getMessagesController().f65549m4;
                long j10 = pr1Var.f60540e.f37727id;
                TLRPC.TL_forumTopic tL_forumTopic = pr1Var.f60788v4;
                int i19 = tL_forumTopic.f52129id;
                tL_forumTopic.closed = true;
                lieVar2.m15540A(i19, j10, true);
                pr1Var.m23729Td();
                pr1Var.m23838fd(false);
                pr1Var.m23719Sd(true);
                return;
            }
            return;
        }
        if (i == 61) {
            mje.m16730U0(pr1Var);
            return;
        }
        if (i == 65) {
            AbstractC0361gm.m8900g(pr1Var.f60603i4.link);
            q01.m24279b0(LaunchActivity.m20503Q()).m24317k(false).mo11281j();
            return;
        }
        if (i == 66) {
            Runnable runnable = new Runnable(this) { // from class: ln1

                /* renamed from: b */
                public final /* synthetic */ nn1 f41064b;

                {
                    this.f41064b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = r2;
                    nn1 nn1Var = this.f41064b;
                    switch (b22) {
                        case 0:
                            nn1Var.f47616b.finishFragment();
                            break;
                        default:
                            pr1 pr1Var2 = nn1Var.f47616b;
                            Intent intent = new Intent(pr1Var2.getParentActivity(), (Class<?>) LaunchActivity.class);
                            intent.setAction("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.TEXT", pr1Var2.f60603i4.link);
                            pr1Var2.startActivityForResult(intent, 500);
                            break;
                    }
                }
            };
            if (pr1Var.f60541e0.m19820D()) {
                pr1Var.m23897mc(runnable);
                return;
            } else {
                runnable.run();
                return;
            }
        }
        if (i == 67) {
            Activity parentActivity3 = pr1Var.getParentActivity();
            i2 = ((AbstractC1224e) pr1Var).currentAccount;
            ngb ngbVar = pr1Var.f60603i4;
            s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
            b21.m1876p0(parentActivity3, i2, ngbVar, s7eVar);
            return;
        }
        if (i == 68) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var.getResourceProvider(), pr1Var.getParentActivity());
            String m31732M0 = x96.m31732M0(2131752650, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131752651, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new h91(this, (byte) 9));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            pr1Var.showDialog(dialogC1643ve);
            TextView textView2 = (TextView) dialogC1643ve.m30057d(-1);
            if (textView2 != null) {
                z8e.m33887W(textView2, w7e.f81777k7, pr1Var.getResourceProvider());
                return;
            }
            return;
        }
        if (i == 75) {
            if (!pr1Var.m23971v8() || pr1Var.m23634K6() == null) {
                return;
            }
            AbstractC0361gm.m8987x1(pr1Var.f60713q1);
            pr1Var.f60727r0.requestLayout();
            gke gkeVar2 = pr1Var.f60727r0;
            gkeVar2.m8698n();
            gkeVar2.m8685a(1.0f, 0.0f);
            return;
        }
        if (i == 73) {
            rhe m26131n0 = rhe.m26131n0(-pr1Var.f60718q6, 0L);
            m26131n0.f66429H = pr1Var;
            pr1Var.presentFragment(m26131n0);
        } else if (i == 888) {
            pr1Var.dumpCanvas();
        } else if (i == 889) {
            HashSet hashSet = C1290l.f56466g1;
            q01.m24279b0(pr1Var).m24325t("No rich message copied", null).mo11281j();
        }
    }
}

package p000;

import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k34 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35931a;

    /* renamed from: b */
    public final /* synthetic */ boolean f35932b;

    /* renamed from: c */
    public final /* synthetic */ int f35933c;

    /* renamed from: d */
    public final /* synthetic */ Object f35934d;

    public /* synthetic */ k34(Object obj, int i, boolean z, byte b) {
        this.f35931a = b;
        this.f35934d = obj;
        this.f35933c = i;
        this.f35932b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        String m31720G;
        int i;
        jbd jbdVar;
        byte b = this.f35931a;
        int i2 = this.f35933c;
        boolean z = this.f35932b;
        Object obj = this.f35934d;
        switch (b) {
            case 0:
                t34 t34Var = (t34) obj;
                z53 z53Var = t34Var.f71040Q;
                byte b2 = t34Var.f71050a[i2].f85230a.f11975b;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1033, new sl2(m33760U, i2, b2, z));
                break;
            case 1:
                q01 m24279b0 = q01.m24279b0((gd4) obj);
                if (z) {
                    m31720G = x96.m31720G(i2, "FolderLinkAddedChats", new Object[0]);
                    i = R.raw.folder_in;
                } else {
                    m31720G = x96.m31720G(i2, "FolderLinkRemovedChats", new Object[0]);
                    i = R.raw.folder_out;
                }
                j01 m24292I = m24279b0.m24292I(i, m31720G, x96.m31732M0(2131750586, null));
                m24292I.f32721j = 5000;
                m24292I.mo11281j();
                break;
            case 2:
                ra7 ra7Var = (ra7) obj;
                int i3 = 0;
                while (i3 < ra7Var.f65377L0.size()) {
                    if (((y97) ra7Var.f65377L0.get(i3)).f89056a == i2) {
                        ra7Var.f65377L0.remove(i3);
                        i3--;
                    }
                    i3++;
                }
                ra7Var.f65383M0 = null;
                ra7Var.f65389N0.clear();
                ra7Var.getNotificationCenter().m32101k(xm7.f86578O2, new Object[0]);
                if (z) {
                    ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                    break;
                }
                break;
            case 3:
                cb9 cb9Var = (cb9) obj;
                if (i2 == cb9Var.f8022C) {
                    cb9Var.f8050z = false;
                    cb9Var.m3324q(z);
                    break;
                }
                break;
            case 4:
                HashMap hashMap = ((h6a) obj).f25990L;
                Boolean bool = (Boolean) hashMap.get(Integer.valueOf(i2));
                if (bool != null && bool.booleanValue() == z) {
                    hashMap.remove(Integer.valueOf(i2));
                    break;
                }
                break;
            case 5:
                ufa ufaVar = (ufa) ((tg7) obj).f72210a;
                AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                if (abstractC1224e != null) {
                    if (z) {
                        igd igdVar = new igd();
                        igdVar.tab = ufa.m28952a0(i2, true);
                        igdVar.channel = abstractC1224e.getMessagesController().m25761j1(ufaVar.f75467W0.f44121id);
                        mjb mjbVar = ufaVar.f75467W0;
                        mjbVar.flags2 |= TLObject.FLAG_22;
                        mjbVar.main_tab = igdVar.tab;
                        jbdVar = igdVar;
                    } else {
                        jbd jbdVar2 = new jbd();
                        p9c m28952a0 = ufa.m28952a0(i2, true);
                        jbdVar2.tab = m28952a0;
                        joc jocVar = ufaVar.f75469X0;
                        jbdVar = jbdVar2;
                        if (jocVar != null) {
                            jocVar.flags2 |= TLObject.FLAG_20;
                            jocVar.main_tab = m28952a0;
                            abstractC1224e.getMessagesStorage().m10527q2(ufaVar.f75469X0, true);
                            jbdVar = jbdVar2;
                        }
                    }
                    abstractC1224e.getConnectionsManager().sendRequest(jbdVar, null);
                    ufaVar.mo1407T1(true);
                    break;
                }
                break;
            default:
                hua huaVar = (hua) obj;
                if (z) {
                    huaVar.f28251Q.remove(Integer.valueOf(i2));
                    Runnable runnable = (Runnable) huaVar.f28252R.remove(Integer.valueOf(i2));
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ k34(Object obj, boolean z, int i, byte b) {
        this.f35931a = b;
        this.f35934d = obj;
        this.f35932b = z;
        this.f35933c = i;
    }
}

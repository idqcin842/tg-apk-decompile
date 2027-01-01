package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xi3 {

    /* renamed from: c */
    public static final wi3 f86123c = new wi3(null, 0, null, true);

    /* renamed from: a */
    public final int f86124a;

    /* renamed from: b */
    public int f86125b = -1;

    public xi3(int i) {
        this.f86124a = i;
        try {
            ra7.m25539w1(i).m25675U1().m17527b();
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public final void m32015a(wi3 wi3Var, String str, vi3 vi3Var) {
        m32016b();
        boolean z = wi3Var.f83015d;
        ceb cebVar = wi3Var.f83014c;
        if (!z && cebVar == null && wi3Var.f83016e == null) {
            AbstractC0361gm.m8909h3(new m93(vi3Var, (byte) 18));
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        rkd rkdVar = new rkd();
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        tL_textWithEntities.text = str;
        rkdVar.text = tL_textWithEntities;
        String str2 = wi3Var.f83016e;
        if (str2 != null) {
            rkdVar.translate_to_lang = str2;
        } else if (wi3Var.f83015d) {
            jqb jqbVar = new jqb();
            jqbVar.tone = "voice";
            rkdVar.tone = jqbVar;
        } else {
            rkdVar.tone = xkh.m32039b(cebVar);
        }
        boolean[] zArr = new boolean[1];
        AbstractC0361gm.m8914i3(new y83(this, zArr, vi3Var, (byte) 7), 25000L);
        this.f86125b = ConnectionsManager.getInstance(this.f86124a).sendRequestTyped(rkdVar, new ExecutorC0388hc((byte) 0), new ui3(this, zArr, currentTimeMillis, vi3Var));
    }

    /* renamed from: b */
    public final void m32016b() {
        if (this.f86125b >= 0) {
            ConnectionsManager.getInstance(this.f86124a).cancelRequest(this.f86125b, true);
            this.f86125b = -1;
        }
    }

    /* renamed from: c */
    public final ArrayList m32017c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = ra7.m25539w1(this.f86124a).m25675U1().f46676b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ceb cebVar = (ceb) obj;
            if (cebVar != null && !TextUtils.isEmpty(cebVar.title)) {
                arrayList.add(new wi3(cebVar.title, cebVar.emoji_id, cebVar, false));
            }
        }
        return arrayList;
    }
}

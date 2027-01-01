package p000;

import android.content.Context;
import android.graphics.RectF;
import android.os.SystemClock;
import java.util.ArrayList;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ooe implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f51414a;

    /* renamed from: b */
    public final /* synthetic */ long f51415b;

    /* renamed from: c */
    public final /* synthetic */ Object f51416c;

    /* renamed from: d */
    public final /* synthetic */ Object f51417d;

    public /* synthetic */ ooe(Object obj, long j, TLObject tLObject, byte b) {
        this.f51414a = b;
        this.f51416c = obj;
        this.f51415b = j;
        this.f51417d = tLObject;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [boolean] */
    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        ?? r0;
        byte b = this.f51414a;
        boolean z = true;
        long j = this.f51415b;
        Object obj2 = this.f51417d;
        Object obj3 = this.f51416c;
        switch (b) {
            case 0:
                ape apeVar = (ape) obj3;
                h27 h27Var = (h27) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.Message message = h27Var.f25345k;
                message.summaryText = tL_textWithEntities;
                if (tL_textWithEntities == null) {
                    message.summarizedOpen = false;
                }
                apeVar.getMessagesStorage().m10476d2(j, h27Var.f25345k);
                xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86570N1, h27Var, Boolean.TRUE);
                break;
            case 1:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                Long l = (Long) obj;
                AbstractC0361gm.m8955r((t23) obj2);
                if (!dataSettingsActivity.f54407Z && System.currentTimeMillis() - j <= 120) {
                    z = false;
                }
                dataSettingsActivity.f54407Z = z;
                dataSettingsActivity.f54411b0 = l.longValue();
                dataSettingsActivity.f54409a0 = false;
                if (dataSettingsActivity.f54408a != null && (r0 = dataSettingsActivity.f54419s) >= 0) {
                    dataSettingsActivity.m20361A0(r0 == true ? 1 : 0);
                    break;
                }
                break;
            case 2:
                Runnable runnable = (Runnable) obj;
                ((DialogC1643ve) obj2).mo2231r(150L);
                pg3 pg3Var = ((of3) obj3).f50723b;
                Boolean bool = pg3Var.f59044K.bot_participant;
                if (bool != null && bool.booleanValue()) {
                    pg3Var.getMessagesController().m25766k(this.f51415b, pg3Var.getMessagesController().m25713b2(Long.valueOf(pg3Var.f59049L)), null, pg3Var, false, runnable, new C1756yf(runnable, (byte) 11));
                    break;
                } else {
                    runnable.run();
                    break;
                }
                break;
            case 3:
                qt4 qt4Var = (qt4) obj3;
                qt4Var.m25062d(j).f48069c = (ArrayList) obj;
                qt4Var.m25064f(j, (f4d) obj2);
                break;
            case 4:
                ((twe) obj2).mo153a(j == ((k35) obj3).m13997l() ? (x25) obj : null);
                break;
            case 5:
                u2c u2cVar = (u2c) obj2;
                ((u87) obj3).run();
                if (!((Boolean) obj).booleanValue()) {
                    ks7.m14810g(j);
                    ks7.m14822s(2131749412, u2cVar.gift);
                    break;
                }
                break;
            case 6:
                String str = (String) obj2;
                ct7.m4136x((TL_stars.TL_starGiftUnique) obj3, ((Boolean) obj).booleanValue() ? x96.m31752a0(null, null, 2131749404, str, ct7.m4126n(j)) : x96.m31752a0(null, null, 2131749484, str), null);
                break;
            case 7:
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj3).m21122R2((Context) obj2, j, (hmb) obj);
                break;
            case 8:
                xra xraVar = (xra) obj3;
                ra7 ra7Var = (ra7) obj2;
                t5d t5dVar = (t5d) obj;
                if (t5dVar != null && t5dVar.level < ra7Var.f65581r4.f38704o2.m28055f()) {
                    he1 m25596I0 = ra7Var.m25596I0();
                    long j2 = this.f51415b;
                    m25596I0.m10566b(j2, t5dVar, new qoe((Object) xraVar, (Object) t5dVar, j2, (Object) ra7Var, (byte) 8));
                    break;
                } else {
                    xraVar.f87274e2.setLoading(false);
                    xraVar.m32214E2(true);
                    break;
                }
            default:
                r4b r4bVar = (r4b) obj3;
                t0f t0fVar = (t0f) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (!r4bVar.f64748i && r4bVar.f64756q == t0fVar) {
                    StringBuilder sb = new StringBuilder("Dictation: captions: ");
                    sb.append(arrayList.size());
                    sb.append(" chunks kept, read in ");
                    sb.append(SystemClock.elapsedRealtime() - j);
                    kx8.m14961s(" ms", sb);
                    r4bVar.f64757r = arrayList;
                    r4bVar.f64758s = true;
                    r4bVar.m25367a();
                    r4bVar.m25377o();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ooe(Object obj, Object obj2, long j, byte b) {
        this.f51414a = b;
        this.f51416c = obj;
        this.f51417d = obj2;
        this.f51415b = j;
    }
}

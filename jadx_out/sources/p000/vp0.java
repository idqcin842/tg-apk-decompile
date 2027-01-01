package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vp0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79559a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f79560b;

    /* renamed from: c */
    public final /* synthetic */ int f79561c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f79562d;

    /* renamed from: e */
    public final /* synthetic */ Object f79563e;

    /* renamed from: f */
    public final /* synthetic */ Object f79564f;

    /* renamed from: h */
    public final /* synthetic */ Object f79565h;

    public /* synthetic */ vp0(bq0 bq0Var, p1d p1dVar, C1404p c1404p, int i, long j, qr0 qr0Var) {
        this.f79562d = bq0Var;
        this.f79563e = p1dVar;
        this.f79564f = c1404p;
        this.f79561c = i;
        this.f79560b = j;
        this.f79565h = qr0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        qr0 qr0Var;
        byte b = this.f79559a;
        int i = 0;
        Object obj = this.f79565h;
        Object obj2 = this.f79564f;
        Object obj3 = this.f79563e;
        KeyEvent.Callback callback = this.f79562d;
        switch (b) {
            case 0:
                final bq0 bq0Var = (bq0) callback;
                final p1d p1dVar = (p1d) obj3;
                final C1404p c1404p = (C1404p) obj2;
                qr0 qr0Var2 = (qr0) obj;
                final AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    bq0Var.f5946V1 = true;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("canSelectTopics", true);
                    bundle.putInt("dialogsType", 1);
                    if (!p1dVar.peer_types.isEmpty()) {
                        bundle.putBoolean("allowGroups", false);
                        bundle.putBoolean("allowMegagroups", false);
                        bundle.putBoolean("allowLegacyGroups", false);
                        bundle.putBoolean("allowUsers", false);
                        bundle.putBoolean("allowChannels", false);
                        bundle.putBoolean("allowBots", false);
                        ArrayList<gqb> arrayList = p1dVar.peer_types;
                        int size = arrayList.size();
                        while (i < size) {
                            gqb gqbVar = arrayList.get(i);
                            int i2 = i + 1;
                            gqb gqbVar2 = gqbVar;
                            if (gqbVar2 == gqb.inlineQueryPeerTypePM) {
                                bundle.putBoolean("allowUsers", true);
                                qr0Var = qr0Var2;
                            } else {
                                qr0Var = qr0Var2;
                                if (gqbVar2 == gqb.inlineQueryPeerTypeBotPM) {
                                    bundle.putBoolean("allowBots", true);
                                } else if (gqbVar2 == gqb.inlineQueryPeerTypeBroadcast) {
                                    bundle.putBoolean("allowChannels", true);
                                } else if (gqbVar2 == gqb.inlineQueryPeerTypeChat) {
                                    bundle.putBoolean("allowLegacyGroups", true);
                                } else if (gqbVar2 == gqb.inlineQueryPeerTypeMegagroup) {
                                    bundle.putBoolean("allowMegagroups", true);
                                }
                            }
                            qr0Var2 = qr0Var;
                            i = i2;
                        }
                    }
                    zp0 zp0Var = new zp0(bq0Var, bundle, c1404p);
                    final int i3 = this.f79561c;
                    final long j = this.f79560b;
                    zp0Var.f59031H2 = new jg3() { // from class: qp0
                        @Override // p000.jg3
                        /* renamed from: K */
                        public final boolean mo1492K() {
                            return false;
                        }

                        @Override // p000.jg3
                        /* renamed from: t */
                        public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList2, CharSequence charSequence, boolean z, boolean z2, int i4, int i5, mje mjeVar) {
                            TLRPC.TL_forumTopic m15552g;
                            TLRPC.Message message;
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            int i6 = 0;
                            while (true) {
                                r5 = null;
                                r5 = null;
                                h27 h27Var = null;
                                if (i6 >= size2) {
                                    break;
                                }
                                Object obj4 = arrayList2.get(i6);
                                i6++;
                                gd7 gd7Var = (gd7) obj4;
                                long j2 = gd7Var.f22063a;
                                long j3 = gd7Var.f22064b;
                                if (!uc3.m28826B(j2)) {
                                    int i7 = i3;
                                    if (j3 != 0 && (m15552g = ra7.m25539w1(i7).f65549m4.m15552g(-j2, j3)) != null && (message = m15552g.topicStartMessage) != null) {
                                        h27Var = new h27(i7, message, false, false);
                                        h27Var.f25370p = true;
                                    }
                                    h27 h27Var2 = h27Var;
                                    HashMap hashMap = new HashMap();
                                    p1d p1dVar2 = p1dVar;
                                    hashMap.put("query_id", String.valueOf(p1dVar2.query_id));
                                    hashMap.put("id", String.valueOf(p1dVar2.result.f82805id));
                                    hashMap.put("bot", String.valueOf(j));
                                    h6a.m10114R(i4, j2, 0L, 0L, C0381h5.m10088a(i7), null, h27Var2, h27Var2, null, p1dVar2.result, hashMap, null, m20504S, z2);
                                    if (charSequence != null) {
                                        h6a.m10107B(i7).m10172q0(f6a.m6786c(charSequence.toString(), j2, h27Var2, h27Var2, null, true, null, null, null, true, 0, 0, null, false));
                                    }
                                    arrayList3.add(Long.valueOf(j2));
                                }
                            }
                            bq0 bq0Var2 = bq0.this;
                            if (!bq0Var2.f5947W1) {
                                bq0Var2.f5947W1 = true;
                                c1404p.mo80a(arrayList3.size() <= 0 ? "USER_DECLINED" : null, arrayList3);
                            }
                            if (mjeVar == null) {
                                pg3Var.finishFragment();
                                return true;
                            }
                            mjeVar.finishFragment();
                            pg3Var.removeSelfFromStack();
                            return true;
                        }

                        @Override // p000.jg3
                        /* renamed from: x */
                        public final boolean mo1495x(pg3 pg3Var) {
                            return false;
                        }
                    };
                    m20504S.presentFragment(zp0Var);
                    bq0Var.dismiss();
                    qr0Var2.run();
                    break;
                }
                break;
            default:
                kf6 kf6Var = (kf6) callback;
                String str = (String) obj3;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                s21 s21Var = kf6Var.f37331b;
                if (!s21Var.f68003U) {
                    s21Var.setLoading(true);
                    exb exbVar = new exb();
                    exbVar.currency = str;
                    exbVar.amount = this.f79560b;
                    if (TextUtils.isEmpty(str2)) {
                        str2 = "";
                    }
                    exbVar.phone_code_hash = str2;
                    exbVar.phone_number = str3;
                    exbVar.premium_days = this.f79561c;
                    ftb ftbVar = new ftb();
                    ftbVar.purpose = exbVar;
                    kud kudVar = new kud();
                    kudVar.invoice = ftbVar;
                    JSONObject m15908u = lu0.m15908u(null, false);
                    if (m15908u != null) {
                        mmb mmbVar = new mmb();
                        kudVar.theme_params = mmbVar;
                        mmbVar.data = m15908u.toString();
                    }
                    kf6Var.f37340w.getConnectionsManager().sendRequest(kudVar, new t65(kf6Var, ftbVar, exbVar, (byte) 10), 74);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vp0(kf6 kf6Var, String str, long j, String str2, String str3, int i) {
        this.f79562d = kf6Var;
        this.f79563e = str;
        this.f79560b = j;
        this.f79564f = str2;
        this.f79565h = str3;
        this.f79561c = i;
    }
}

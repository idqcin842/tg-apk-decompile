package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wo0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81087a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f81088b;

    /* renamed from: c */
    public final /* synthetic */ int f81089c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f81090d;

    /* renamed from: e */
    public final /* synthetic */ Object f81091e;

    /* renamed from: f */
    public final /* synthetic */ Object f81092f;

    /* renamed from: h */
    public final /* synthetic */ Object f81093h;

    public /* synthetic */ wo0(jp0 jp0Var, TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage, C1409p c1409p, int i, long j, zq0 zq0Var) {
        this.f81090d = jp0Var;
        this.f81091e = tL_messages_preparedInlineMessage;
        this.f81092f = c1409p;
        this.f81089c = i;
        this.f81088b = j;
        this.f81093h = zq0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        zq0 zq0Var;
        byte b = this.f81087a;
        int i = 0;
        Object obj = this.f81093h;
        Object obj2 = this.f81092f;
        Object obj3 = this.f81091e;
        KeyEvent.Callback callback = this.f81090d;
        switch (b) {
            case 0:
                final jp0 jp0Var = (jp0) callback;
                final TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage = (TLRPC.TL_messages_preparedInlineMessage) obj3;
                final C1409p c1409p = (C1409p) obj2;
                zq0 zq0Var2 = (zq0) obj;
                final AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    jp0Var.f34726S1 = true;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("onlySelect", true);
                    bundle.putBoolean("canSelectTopics", true);
                    bundle.putInt("dialogsType", 1);
                    if (!tL_messages_preparedInlineMessage.peer_types.isEmpty()) {
                        bundle.putBoolean("allowGroups", false);
                        bundle.putBoolean("allowMegagroups", false);
                        bundle.putBoolean("allowLegacyGroups", false);
                        bundle.putBoolean("allowUsers", false);
                        bundle.putBoolean("allowChannels", false);
                        bundle.putBoolean("allowBots", false);
                        ArrayList<TLRPC.InlineQueryPeerType> arrayList = tL_messages_preparedInlineMessage.peer_types;
                        int size = arrayList.size();
                        while (i < size) {
                            TLRPC.InlineQueryPeerType inlineQueryPeerType = arrayList.get(i);
                            int i2 = i + 1;
                            TLRPC.InlineQueryPeerType inlineQueryPeerType2 = inlineQueryPeerType;
                            if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypePM) {
                                bundle.putBoolean("allowUsers", true);
                                zq0Var = zq0Var2;
                            } else {
                                zq0Var = zq0Var2;
                                if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeBotPM) {
                                    bundle.putBoolean("allowBots", true);
                                } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeBroadcast) {
                                    bundle.putBoolean("allowChannels", true);
                                } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeChat) {
                                    bundle.putBoolean("allowLegacyGroups", true);
                                } else if (inlineQueryPeerType2 instanceof TLRPC.TL_inlineQueryPeerTypeMegagroup) {
                                    bundle.putBoolean("allowMegagroups", true);
                                }
                            }
                            zq0Var2 = zq0Var;
                            i = i2;
                        }
                    }
                    hp0 hp0Var = new hp0(jp0Var, bundle, c1409p);
                    final int i3 = this.f81089c;
                    final long j = this.f81088b;
                    hp0Var.f22387E2 = new af3() { // from class: xo0
                        @Override // p000.af3
                        /* renamed from: F */
                        public final boolean mo837F() {
                            return false;
                        }

                        @Override // p000.af3
                        /* renamed from: r */
                        public final boolean mo838r(gf3 gf3Var, ArrayList arrayList2, CharSequence charSequence, boolean z, boolean z2, int i4, int i5, wvb wvbVar) {
                            TLRPC.TL_forumTopic m27058f;
                            TLRPC.Message message;
                            ArrayList arrayList3 = new ArrayList();
                            int size2 = arrayList2.size();
                            int i6 = 0;
                            while (true) {
                                r5 = null;
                                r5 = null;
                                w07 w07Var = null;
                                if (i6 >= size2) {
                                    break;
                                }
                                Object obj4 = arrayList2.get(i6);
                                i6++;
                                rb7 rb7Var = (rb7) obj4;
                                long j2 = rb7Var.f62757a;
                                long j3 = rb7Var.f62758b;
                                if (!ib3.m11586B(j2)) {
                                    int i7 = i3;
                                    if (j3 != 0 && (m27058f = d97.m5125s1(i7).f11954j4.m27058f(-j2, j3)) != null && (message = m27058f.topicStartMessage) != null) {
                                        w07Var = new w07(i7, message, false, false);
                                        w07Var.f78786p = true;
                                    }
                                    w07 w07Var2 = w07Var;
                                    HashMap hashMap = new HashMap();
                                    TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage2 = tL_messages_preparedInlineMessage;
                                    hashMap.put("query_id", String.valueOf(tL_messages_preparedInlineMessage2.query_id));
                                    hashMap.put("id", String.valueOf(tL_messages_preparedInlineMessage2.result.f50258id));
                                    hashMap.put("bot", String.valueOf(j));
                                    h5a.m10154R(i4, j2, 0L, 0L, C0418i5.m11387a(i7), null, w07Var2, w07Var2, null, hashMap, tL_messages_preparedInlineMessage2.result, null, m19484R, z2);
                                    if (charSequence != null) {
                                        h5a.m10147B(i7).m10212q0(f5a.m7210b(charSequence.toString(), j2, w07Var2, w07Var2, null, true, null, null, null, true, 0, 0, null, false));
                                    }
                                    arrayList3.add(Long.valueOf(j2));
                                }
                            }
                            jp0 jp0Var2 = jp0.this;
                            if (!jp0Var2.f34727T1) {
                                jp0Var2.f34727T1 = true;
                                c1409p.mo1633a(arrayList3.size() <= 0 ? "USER_DECLINED" : null, arrayList3);
                            }
                            if (wvbVar == null) {
                                gf3Var.finishFragment();
                                return true;
                            }
                            wvbVar.finishFragment();
                            gf3Var.removeSelfFromStack();
                            return true;
                        }

                        @Override // p000.af3
                        /* renamed from: t */
                        public final boolean mo839t(gf3 gf3Var) {
                            return false;
                        }
                    };
                    m19484R.presentFragment(hp0Var);
                    jp0Var.dismiss();
                    zq0Var2.run();
                    break;
                }
                break;
            default:
                bd6 bd6Var = (bd6) callback;
                String str = (String) obj3;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                a21 a21Var = bd6Var.f5510b;
                if (!a21Var.f133R) {
                    a21Var.setLoading(true);
                    TLRPC.TL_inputStorePaymentAuthCode tL_inputStorePaymentAuthCode = new TLRPC.TL_inputStorePaymentAuthCode();
                    tL_inputStorePaymentAuthCode.currency = str;
                    tL_inputStorePaymentAuthCode.amount = this.f81088b;
                    if (TextUtils.isEmpty(str2)) {
                        str2 = "";
                    }
                    tL_inputStorePaymentAuthCode.phone_code_hash = str2;
                    tL_inputStorePaymentAuthCode.phone_number = str3;
                    tL_inputStorePaymentAuthCode.premium_days = this.f81089c;
                    TLRPC.TL_inputInvoicePremiumAuthCode tL_inputInvoicePremiumAuthCode = new TLRPC.TL_inputInvoicePremiumAuthCode();
                    tL_inputInvoicePremiumAuthCode.purpose = tL_inputStorePaymentAuthCode;
                    TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                    tL_payments_getPaymentForm.invoice = tL_inputInvoicePremiumAuthCode;
                    JSONObject m28573u = vt0.m28573u(null, false);
                    if (m28573u != null) {
                        TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                        tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                        tL_dataJSON.data = m28573u.toString();
                        tL_payments_getPaymentForm.flags |= 1;
                    }
                    bd6Var.f5519w.getConnectionsManager().sendRequest(tL_payments_getPaymentForm, new y25(bd6Var, tL_inputInvoicePremiumAuthCode, tL_inputStorePaymentAuthCode, (byte) 10), 74);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ wo0(bd6 bd6Var, String str, long j, String str2, String str3, int i) {
        this.f81090d = bd6Var;
        this.f81091e = str;
        this.f81088b = j;
        this.f81092f = str2;
        this.f81093h = str3;
        this.f81089c = i;
    }
}

package p000;

import android.os.Bundle;
import android.view.Choreographer;
import android.widget.ImageView;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.webrtc.EglBase;
import org.webrtc.EglBase10Impl;
import org.webrtc.EglBase14Impl;
import org.webrtc.EglRenderer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mc3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41863a;

    /* renamed from: b */
    public final /* synthetic */ Object f41864b;

    public /* synthetic */ mc3(Object obj, byte b) {
        this.f41863a = b;
        this.f41864b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f41863a;
        byte b2 = 0;
        Object obj = this.f41864b;
        switch (b) {
            case 0:
                lu0[] lu0VarArr = (lu0[]) obj;
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                    lu0VarArr[0] = null;
                    break;
                }
                break;
            case 1:
                yl3 m31723q = yl3.m31723q(((C0418i5) obj).f28967a);
                m31723q.getMessagesStorage().f66098a.m10678b(new ul3(m31723q, b2));
                break;
            case 2:
                ((fg3) obj).updateColors();
                break;
            case 3:
                ((b5c) obj).updateColors();
                break;
            case 4:
                ((C1011l9) obj).updateColors();
                break;
            case 5:
                ((gf3) ((wk2) obj).f80754b).f22531g0.setAlpha(1.0f);
                break;
            case 6:
                Bundle bundle = new Bundle();
                gf3 gf3Var = ((re3) obj).f62980a;
                i = ((AbstractC1227e) gf3Var).currentAccount;
                bundle.putLong("user_id", e7c.m6212h(i).m6219e());
                bundle.putBoolean("my_profile", true);
                gf3Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 7:
                gf3 gf3Var2 = ((ue3) obj).f72846I0;
                gf3Var2.showDialog(new qi8((AbstractC1227e) gf3Var2, 9, true));
                gf3Var2.f22364A0.setIsEditing(false);
                gf3Var2.m9212e5(false);
                break;
            case 8:
                gf3 gf3Var3 = ((xe3) obj).f83601b;
                gf3Var3.f22364A0.setIsEditing(true);
                gf3Var3.m9212e5(true);
                break;
            case 9:
                hf3 hf3Var = (hf3) obj;
                hf3Var.f26908a.m13368a(!r0.f34298f, true);
                AbstractC1097nl.m16744f3(hf3Var.f26913f, 3000L);
                break;
            case 10:
                ((wu9) obj).m867W(false);
                break;
            case 11:
                uu9 uu9Var = (uu9) obj;
                qc4 qc4Var = uu9Var.f18572B0;
                if (qc4Var != null) {
                    ((kc3) qc4Var).m13882i(false, null, uu9Var.f18638z0, uu9Var.f18571A0);
                    break;
                }
                break;
            case 12:
                fh3 fh3Var = (fh3) obj;
                fh3Var.f18604c = ch3.f8445d;
                fh3Var.f18585J.clear();
                int i2 = fh3Var.f18580G0;
                if (i2 >= 0 && i2 < fh3Var.mo408b()) {
                    fh3Var.mo6828g(fh3Var.f18580G0);
                }
                fh3Var.m7565P();
                break;
            case 13:
                lh3 lh3Var = ((jh3) obj).f34179d;
                lh3Var.f39382s = false;
                lh3Var.f39383w = null;
                Choreographer.getInstance().removeFrameCallback(lh3Var);
                lh3Var.f39368G = 0L;
                hoc hocVar = (hoc) lh3Var;
                ioc iocVar = hocVar.f27816M;
                if (iocVar.f30701d == hocVar) {
                    iocVar.m11971h();
                    break;
                }
                break;
            case 14:
                ((nh3) obj).mo3347d(null, null);
                break;
            case 15:
                AbstractC1097nl.m16619G3((ou1) obj);
                break;
            case 16:
                ((im3) obj).m11825a(false);
                break;
            case 17:
                ((qo3) obj).m22795a();
                break;
            case 18:
                AbstractC1097nl.m16822v1(((l2a) obj).f84448b.getEditText());
                break;
            case 19:
                ((tp3) obj).m26008e();
                break;
            case 20:
                ((bq3) obj).removeSelfFromStack();
                break;
            case 21:
                ((EglBase10Impl.EglConnection) obj).lambda$new$0();
                break;
            case 22:
                ((EglBase14Impl.EglConnection) obj).lambda$new$0();
                break;
            case 23:
                ((EglRenderer) obj).renderFrameOnRenderThread();
                break;
            case 24:
                ((EglBase.EglConnection) obj).release();
                break;
            case 25:
                kx0.m14490u(((qq3) ((C0333fv) obj).f19749b).getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 26:
                qq3 qq3Var = ((pq3) obj).f57695a;
                qq3Var.f60452n1.setVisibility(4);
                qq3Var.f60451m1.setVisibility(4);
                ImageView imageView = qq3Var.f60457s1;
                imageView.setEnabled(true);
                imageView.setAlpha(1.0f);
                break;
            case 27:
                br3 br3Var = (br3) obj;
                ArrayList arrayList = br3Var.f6507y;
                ArrayList arrayList2 = br3Var.f6506x;
                if (br3Var.f6503r != 0) {
                    TLRPC.TL_sendMessageEmojiInteraction tL_sendMessageEmojiInteraction = new TLRPC.TL_sendMessageEmojiInteraction();
                    tL_sendMessageEmojiInteraction.msg_id = br3Var.f6503r;
                    tL_sendMessageEmojiInteraction.emoticon = br3Var.f6505w;
                    tL_sendMessageEmojiInteraction.interaction = new TLRPC.TL_dataJSON();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("v", 1);
                        JSONArray jSONArray = new JSONArray();
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("i", ((Integer) arrayList.get(i3)).intValue() + 1);
                            jSONObject2.put("t", ((Long) arrayList2.get(i3)).longValue() / 1000.0f);
                            jSONArray.put(i3, jSONObject2);
                        }
                        jSONObject.put("a", jSONArray);
                        tL_sendMessageEmojiInteraction.interaction.data = jSONObject.toString();
                        TLRPC.TL_messages_setTyping tL_messages_setTyping = new TLRPC.TL_messages_setTyping();
                        long j = br3Var.f6493K;
                        if (j != 0) {
                            tL_messages_setTyping.top_msg_id = (int) j;
                            tL_messages_setTyping.flags |= 1;
                        }
                        tL_messages_setTyping.action = tL_sendMessageEmojiInteraction;
                        tL_messages_setTyping.peer = d97.m5125s1(br3Var.f6496b).m5344j1(br3Var.f6492J);
                        ConnectionsManager.getInstance(br3Var.f6496b).sendRequest(tL_messages_setTyping, null);
                        br3Var.f6503r = 0;
                        br3Var.f6505w = null;
                        br3Var.f6504s = 0L;
                        arrayList2.clear();
                        arrayList.clear();
                    } catch (JSONException e) {
                        br3Var.f6503r = 0;
                        br3Var.f6505w = null;
                        br3Var.f6504s = 0L;
                        arrayList2.clear();
                        arrayList.clear();
                        f84.m7252g(e);
                    }
                }
                br3Var.f6487E = null;
                break;
            case 28:
                sz0.m25307e();
                qi8 qi8Var = new qi8((AbstractC1227e) new or0((fu7) obj), 14, false);
                qi8Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
                qi8Var.show();
                break;
            default:
                ((nr3) obj).m16993F();
                break;
        }
    }
}

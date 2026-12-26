package defpackage;

import android.os.Bundle;
import android.view.Choreographer;
import android.widget.ImageView;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;
import org.webrtc.EglBase;
import org.webrtc.EglBase10Impl;
import org.webrtc.EglBase14Impl;
import org.webrtc.EglRenderer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mc3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mc3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.b;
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
                yl3 q = yl3.q(((i5) obj).a);
                q.getMessagesStorage().a.b(new ul3(q, b2));
                break;
            case 2:
                ((fg3) obj).updateColors();
                break;
            case 3:
                ((b5c) obj).updateColors();
                break;
            case 4:
                ((l9) obj).updateColors();
                break;
            case 5:
                ((gf3) ((wk2) obj).b).g0.setAlpha(1.0f);
                break;
            case 6:
                Bundle bundle = new Bundle();
                gf3 gf3Var = ((re3) obj).a;
                i = ((e) gf3Var).currentAccount;
                bundle.putLong("user_id", e7c.h(i).e());
                bundle.putBoolean("my_profile", true);
                gf3Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 7:
                gf3 gf3Var2 = ((ue3) obj).I0;
                gf3Var2.showDialog(new qi8((e) gf3Var2, 9, true));
                gf3Var2.A0.setIsEditing(false);
                gf3Var2.e5(false);
                break;
            case 8:
                gf3 gf3Var3 = ((xe3) obj).b;
                gf3Var3.A0.setIsEditing(true);
                gf3Var3.e5(true);
                break;
            case 9:
                hf3 hf3Var = (hf3) obj;
                hf3Var.a.a(!r0.f, true);
                nl.f3(hf3Var.f, 3000L);
                break;
            case 10:
                ((wu9) obj).W(false);
                break;
            case 11:
                uu9 uu9Var = (uu9) obj;
                qc4 qc4Var = uu9Var.B0;
                if (qc4Var != null) {
                    ((kc3) qc4Var).i(false, null, uu9Var.z0, uu9Var.A0);
                    break;
                }
                break;
            case 12:
                fh3 fh3Var = (fh3) obj;
                fh3Var.c = ch3.d;
                fh3Var.J.clear();
                int i2 = fh3Var.G0;
                if (i2 >= 0 && i2 < fh3Var.b()) {
                    fh3Var.g(fh3Var.G0);
                }
                fh3Var.P();
                break;
            case 13:
                lh3 lh3Var = ((jh3) obj).d;
                lh3Var.s = false;
                lh3Var.w = null;
                Choreographer.getInstance().removeFrameCallback(lh3Var);
                lh3Var.G = 0L;
                hoc hocVar = (hoc) lh3Var;
                ioc iocVar = hocVar.M;
                if (iocVar.d == hocVar) {
                    iocVar.h();
                    break;
                }
                break;
            case 14:
                ((nh3) obj).d(null, null);
                break;
            case 15:
                nl.G3((ou1) obj);
                break;
            case 16:
                ((im3) obj).a(false);
                break;
            case 17:
                ((qo3) obj).a();
                break;
            case 18:
                nl.v1(((l2a) obj).b.getEditText());
                break;
            case 19:
                ((tp3) obj).e();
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
                kx0.u(((qq3) ((fv) obj).b).getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
            case 26:
                qq3 qq3Var = ((pq3) obj).a;
                qq3Var.n1.setVisibility(4);
                qq3Var.m1.setVisibility(4);
                ImageView imageView = qq3Var.s1;
                imageView.setEnabled(true);
                imageView.setAlpha(1.0f);
                break;
            case 27:
                br3 br3Var = (br3) obj;
                ArrayList arrayList = br3Var.y;
                ArrayList arrayList2 = br3Var.x;
                if (br3Var.r != 0) {
                    TLRPC.TL_sendMessageEmojiInteraction tL_sendMessageEmojiInteraction = new TLRPC.TL_sendMessageEmojiInteraction();
                    tL_sendMessageEmojiInteraction.msg_id = br3Var.r;
                    tL_sendMessageEmojiInteraction.emoticon = br3Var.w;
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
                        long j = br3Var.K;
                        if (j != 0) {
                            tL_messages_setTyping.top_msg_id = (int) j;
                            tL_messages_setTyping.flags |= 1;
                        }
                        tL_messages_setTyping.action = tL_sendMessageEmojiInteraction;
                        tL_messages_setTyping.peer = d97.s1(br3Var.b).j1(br3Var.J);
                        ConnectionsManager.getInstance(br3Var.b).sendRequest(tL_messages_setTyping, null);
                        br3Var.r = 0;
                        br3Var.w = null;
                        br3Var.s = 0L;
                        arrayList2.clear();
                        arrayList.clear();
                    } catch (JSONException e) {
                        br3Var.r = 0;
                        br3Var.w = null;
                        br3Var.s = 0L;
                        arrayList2.clear();
                        arrayList.clear();
                        f84.g(e);
                    }
                }
                br3Var.E = null;
                break;
            case 28:
                sz0.e();
                qi8 qi8Var = new qi8((e) new or0((fu7) obj), 14, false);
                qi8Var.setOnDismissListener(new f5((byte) 6));
                qi8Var.show();
                break;
            default:
                ((nr3) obj).F();
                break;
        }
    }
}

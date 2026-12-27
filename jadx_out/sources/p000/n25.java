package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import java.nio.charset.StandardCharsets;
import java.util.Calendar;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoAds;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n25 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f44208a;

    /* renamed from: b */
    public final /* synthetic */ Object f44209b;

    /* renamed from: c */
    public final /* synthetic */ Object f44210c;

    /* renamed from: d */
    public final /* synthetic */ Object f44211d;

    /* renamed from: e */
    public final /* synthetic */ Object f44212e;

    /* renamed from: f */
    public final /* synthetic */ Object f44213f;

    /* renamed from: h */
    public final /* synthetic */ Object f44214h;

    /* renamed from: n */
    public final /* synthetic */ Object f44215n;

    public /* synthetic */ n25(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.f44208a = b;
        this.f44209b = obj;
        this.f44210c = obj2;
        this.f44211d = obj3;
        this.f44212e = obj4;
        this.f44213f = obj5;
        this.f44214h = obj6;
        this.f44215n = obj7;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f44208a;
        Object obj = this.f44215n;
        Object obj2 = this.f44214h;
        Object obj3 = this.f44213f;
        Object obj4 = this.f44212e;
        Object obj5 = this.f44211d;
        Object obj6 = this.f44210c;
        Object obj7 = this.f44209b;
        switch (b) {
            case 0:
                w55 w55Var = (w55) obj7;
                vn7 vn7Var = (vn7) obj6;
                h45 h45Var = (h45) obj5;
                i45 i45Var = (i45) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                C0418i5 c0418i5 = (C0418i5) obj2;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                w55Var.f79477M2 = ofFloat;
                ofFloat.setDuration(600L);
                w55Var.f79477M2.addUpdateListener(new z44(w55Var, (byte) 12));
                w55Var.f79477M2.addListener(new k45(w55Var));
                w55Var.f79477M2.start();
                boolean m10350W = ha2.m10350W(w55Var.f79485O2);
                j35 j35Var = w55Var.f79505T2;
                if (m10350W) {
                    j35Var.m2200b(s76.m24195M0(2131742974, null), true);
                } else {
                    j35Var.m2200b(s76.m24195M0(2131742833, null), true);
                }
                Calendar calendar = Calendar.getInstance();
                boolean m25874g = AbstractC1579tj.m25874g(null, null, 0L, 604800L, 3, vn7Var, h45Var, i45Var);
                calendar.setTimeInMillis((vn7Var.getValue() * 86400000) + System.currentTimeMillis());
                calendar.set(11, h45Var.getValue());
                calendar.set(12, i45Var.getValue());
                if (m25874g) {
                    calendar.set(13, 0);
                }
                w55Var.f79526Y3 = (int) (calendar.getTimeInMillis() / 1000);
                w55Var.m29286E1(false);
                TL_phone.createGroupCall creategroupcall = new TL_phone.createGroupCall();
                creategroupcall.peer = d97.m5119l1(chat);
                creategroupcall.random_id = Utilities.f50152b.nextInt();
                creategroupcall.schedule_date = w55Var.f79526Y3;
                creategroupcall.flags |= 2;
                ConnectionsManager.getInstance(c0418i5.f28967a).sendRequest(creategroupcall, new ik0((Object) w55Var, (Object) chat, (Object) inputPeer, (byte) 28), 2);
                break;
            case 1:
                ((VideoAds) obj7).lambda$show$17((sz0) obj6, (TLRPC.TL_sponsoredMessage) obj5, (Context) obj4, (ckb) obj3, (VideoAds.AdLayout) obj2, (iac) obj, view);
                break;
            default:
                a21 a21Var = (a21) obj7;
                gmc gmcVar = (gmc) obj6;
                q8c q8cVar = (q8c) obj5;
                String[] strArr = (String[]) obj4;
                boolean[] zArr = (boolean[]) obj3;
                fh7[] fh7VarArr = (fh7[]) obj2;
                ckb ckbVar = (ckb) obj;
                if (!a21Var.f133R) {
                    if (gmcVar != null && gmcVar.getText().toString().getBytes(StandardCharsets.UTF_8).length > 960) {
                        AbstractC1097nl.m16604D3(gmcVar);
                        break;
                    } else {
                        a21Var.setLoading(true);
                        q8cVar.mo812a(strArr[0], Boolean.valueOf(zArr[0]), new gj7((Object) a21Var, (Object) fh7VarArr, (Object) ckbVar, (byte) 15));
                        break;
                    }
                }
                break;
        }
    }
}

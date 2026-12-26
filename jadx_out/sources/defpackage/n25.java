package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import java.nio.charset.StandardCharsets;
import java.util.Calendar;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoAds;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n25 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ n25(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.h = obj6;
        this.n = obj7;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.n;
        Object obj2 = this.h;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                w55 w55Var = (w55) obj7;
                vn7 vn7Var = (vn7) obj6;
                h45 h45Var = (h45) obj5;
                i45 i45Var = (i45) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                i5 i5Var = (i5) obj2;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                w55Var.M2 = ofFloat;
                ofFloat.setDuration(600L);
                w55Var.M2.addUpdateListener(new z44(w55Var, (byte) 12));
                w55Var.M2.addListener(new k45(w55Var));
                w55Var.M2.start();
                boolean W = ha2.W(w55Var.O2);
                j35 j35Var = w55Var.T2;
                if (W) {
                    j35Var.b(s76.M0(2131742974, null), true);
                } else {
                    j35Var.b(s76.M0(2131742833, null), true);
                }
                Calendar calendar = Calendar.getInstance();
                boolean g = tj.g(null, null, 0L, 604800L, 3, vn7Var, h45Var, i45Var);
                calendar.setTimeInMillis((vn7Var.getValue() * 86400000) + System.currentTimeMillis());
                calendar.set(11, h45Var.getValue());
                calendar.set(12, i45Var.getValue());
                if (g) {
                    calendar.set(13, 0);
                }
                w55Var.Y3 = (int) (calendar.getTimeInMillis() / 1000);
                w55Var.E1(false);
                TL_phone.createGroupCall creategroupcall = new TL_phone.createGroupCall();
                creategroupcall.peer = d97.l1(chat);
                creategroupcall.random_id = Utilities.b.nextInt();
                creategroupcall.schedule_date = w55Var.Y3;
                creategroupcall.flags |= 2;
                ConnectionsManager.getInstance(i5Var.a).sendRequest(creategroupcall, new ik0((Object) w55Var, (Object) chat, (Object) inputPeer, (byte) 28), 2);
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
                if (!a21Var.R) {
                    if (gmcVar != null && gmcVar.getText().toString().getBytes(StandardCharsets.UTF_8).length > 960) {
                        nl.D3(gmcVar);
                        break;
                    } else {
                        a21Var.setLoading(true);
                        q8cVar.a(strArr[0], Boolean.valueOf(zArr[0]), new gj7((Object) a21Var, (Object) fh7VarArr, (Object) ckbVar, (byte) 15));
                        break;
                    }
                }
                break;
        }
    }
}

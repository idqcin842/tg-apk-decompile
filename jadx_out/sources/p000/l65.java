package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import java.nio.charset.StandardCharsets;
import java.util.Calendar;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoAds;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l65 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39761a;

    /* renamed from: b */
    public final /* synthetic */ Object f39762b;

    /* renamed from: c */
    public final /* synthetic */ Object f39763c;

    /* renamed from: d */
    public final /* synthetic */ Object f39764d;

    /* renamed from: e */
    public final /* synthetic */ Object f39765e;

    /* renamed from: f */
    public final /* synthetic */ Object f39766f;

    /* renamed from: h */
    public final /* synthetic */ Object f39767h;

    /* renamed from: n */
    public final /* synthetic */ Object f39768n;

    public /* synthetic */ l65(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.f39761a = b;
        this.f39762b = obj;
        this.f39763c = obj2;
        this.f39764d = obj3;
        this.f39765e = obj4;
        this.f39766f = obj5;
        this.f39767h = obj6;
        this.f39768n = obj7;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f39761a;
        Object obj = this.f39768n;
        Object obj2 = this.f39767h;
        Object obj3 = this.f39766f;
        Object obj4 = this.f39765e;
        Object obj5 = this.f39764d;
        Object obj6 = this.f39763c;
        Object obj7 = this.f39762b;
        switch (b) {
            case 0:
                v85 v85Var = (v85) obj7;
                up7 up7Var = (up7) obj6;
                n75 n75Var = (n75) obj5;
                o75 o75Var = (o75) obj4;
                kjb kjbVar = (kjb) obj3;
                C0381h5 c0381h5 = (C0381h5) obj2;
                gub gubVar = (gub) obj;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                v85Var.f78005P2 = ofFloat;
                ofFloat.setDuration(600L);
                v85Var.f78005P2.addUpdateListener(new q64(v85Var, (byte) 17));
                v85Var.f78005P2.addListener(new p75(v85Var, (byte) 0));
                v85Var.f78005P2.start();
                boolean m11622W = ia2.m11622W(v85Var.f78013R2);
                c75 c75Var = v85Var.f78033W2;
                if (m11622W) {
                    c75Var.m173b(x96.m31732M0(2131742825, null), true);
                } else {
                    c75Var.m173b(x96.m31732M0(2131742684, null), true);
                }
                Calendar calendar = Calendar.getInstance();
                boolean m16817g = AbstractC1059mk.m16817g(null, null, 0L, 604800L, 3, up7Var, n75Var, o75Var);
                calendar.setTimeInMillis((up7Var.getValue() * 86400000) + System.currentTimeMillis());
                calendar.set(11, n75Var.getValue());
                calendar.set(12, o75Var.getValue());
                if (m16817g) {
                    calendar.set(13, 0);
                }
                v85Var.f78054b4 = (int) (calendar.getTimeInMillis() / 1000);
                v85Var.m29911F1(false);
                iwd iwdVar = new iwd();
                iwdVar.peer = ra7.m25531o1(kjbVar);
                iwdVar.random_id = Utilities.f52008b.nextInt();
                iwdVar.schedule_date = v85Var.f78054b4;
                iwdVar.flags |= 2;
                ConnectionsManager.getInstance(c0381h5.f25818a).sendRequest(iwdVar, new fl0((Object) v85Var, (Object) kjbVar, (Object) gubVar, (byte) 28), 2);
                break;
            case 1:
                ((VideoAds) obj7).lambda$show$17((j01) obj6, (udc) obj5, (Context) obj4, (s7e) obj3, (VideoAds.AdLayout) obj2, (iye) obj, view);
                break;
            default:
                s21 s21Var = (s21) obj7;
                pbf pbfVar = (pbf) obj6;
                owe oweVar = (owe) obj5;
                String[] strArr = (String[]) obj4;
                boolean[] zArr = (boolean[]) obj3;
                ej7[] ej7VarArr = (ej7[]) obj2;
                s7e s7eVar = (s7e) obj;
                if (!s21Var.f68003U) {
                    if (pbfVar != null && pbfVar.getText().toString().getBytes(StandardCharsets.UTF_8).length > 960) {
                        AbstractC0361gm.m8770G3(pbfVar);
                        break;
                    } else {
                        s21Var.setLoading(true);
                        oweVar.mo4335a(strArr[0], Boolean.valueOf(zArr[0]), new m77((Object) s21Var, (Object) ej7VarArr, (Object) s7eVar, (byte) 19));
                        break;
                    }
                }
                break;
        }
    }
}

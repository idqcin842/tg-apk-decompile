package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.URLSpan;
import android.util.SparseIntArray;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class py1 implements uwe {

    /* renamed from: a */
    public final /* synthetic */ byte f61352a;

    /* renamed from: b */
    public final /* synthetic */ Object f61353b;

    public /* synthetic */ py1(Object obj, byte b) {
        this.f61352a = b;
        this.f61353b = obj;
    }

    @Override // p000.uwe
    /* renamed from: a */
    public final Object mo5010a(Object obj) {
        r91 r91Var;
        byte b = this.f61352a;
        byte b2 = 2;
        Object obj2 = this.f61353b;
        switch (b) {
            case 0:
                h27 h27Var = (h27) obj;
                ((xy1) obj2).f87883g0 = h27Var;
                return Boolean.valueOf(MediaController.m18971x().m19019m0(fk6.m7179s(h27Var), h27Var, 0L, true, null, 0L));
            case 1:
                rg8 rg8Var = (rg8) obj2;
                View view = (View) obj;
                ImageReceiver imageReceiver = new ImageReceiver(view);
                cdb m18712c = om3.m18712c((w7e.f81116I.m29867o() ? 3 : 6) * 0.12f, w7e.f80943Ac);
                m18712c.f8200s = true;
                m18712c.f8193l = w7e.f81570bf;
                imageReceiver.m18898Y(fm5.m7247p(jjf.m13399b(rg8Var.f66355b.geo, xm7.f86636W4, xm7.f86806w2, 15, Math.min(2, (int) Math.ceil(AbstractC0361gm.f23078p)))), null, null, null, new tg2(m18712c), null, 0);
                view.addOnAttachStateChangeListener(new qg8(imageReceiver, (byte) 0));
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(14.0f));
                return new k81(imageReceiver, view.getContext().getResources().getDrawable(R.drawable.map_pin).mutate(), r4, (byte) 4);
            case 2:
                return ((View) obj).getParent() != ((g15) obj2).f19843c ? Boolean.FALSE : Boolean.valueOf(!dte.m5489K(r14.m1304W(r15).f49582f));
            case 3:
                Paint[] paintArr = ((he5) obj2).f26709h;
                return paintArr[((Integer) obj).intValue() % paintArr.length];
            case 4:
                nx5 nx5Var = (nx5) obj2;
                Integer num = (Integer) obj;
                if (num.intValue() == 2) {
                    ny1 ny1Var = new ny1(nx5Var.getContext(), new sd1(nx5Var), false, false, false, nx5Var.f48493v1);
                    ny1Var.m18132Y0(x96.m31732M0(2131754421, null));
                    ny1Var.f48693g3 = new ue4(nx5Var, ny1Var, r4, (byte) 8);
                    ny1Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 5));
                    ny1Var.m18130X0(1, false);
                    ny1Var.m18180v0();
                    MediaController.f51848Q1 = true;
                    ny1Var.f48739s1.getClass();
                    ChatAttachAlertPhotoLayout.m20029D0();
                    ny1Var.show();
                } else if (num.intValue() == 6 && (r91Var = nx5Var.f48414E1) != null) {
                    r91Var.m25483a();
                }
                return Boolean.TRUE;
            case 5:
                kf6 kf6Var = (kf6) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                if (tL_error == null || !"PHONE_CODE_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                    return Boolean.FALSE;
                }
                AbstractC0361gm.m8909h3(new hf6(kf6Var, b2));
                return Boolean.TRUE;
            case 6:
                ms7 ms7Var = (ms7) obj2;
                if (!"STARGIFT_ONCHAIN_PRICE_CHANGED".equals((String) obj)) {
                    return Boolean.FALSE;
                }
                ms7Var.run();
                return Boolean.TRUE;
            case 7:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                URLSpan uRLSpan = (URLSpan) obj;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.getClass();
                if (uRLSpan == null) {
                    return Boolean.FALSE;
                }
                profileActivity.m21083C3(uRLSpan.getURL(), null);
                return Boolean.TRUE;
            case 8:
                int i = ((SparseIntArray) obj2).get(((Integer) obj).intValue(), -1);
                if (i == -1) {
                    return Boolean.TRUE;
                }
                return Boolean.valueOf(i == 1);
            case 9:
                h27 h27Var2 = (h27) obj;
                ((k0a) obj2).f35778j2 = h27Var2;
                return Boolean.valueOf(MediaController.m18971x().m19019m0(fk6.m7179s(h27Var2), h27Var2, 0L, true, null, 0L));
            case 10:
                qva qvaVar = (qva) obj2;
                return qvaVar.f64038r[((Integer) obj).intValue() % qvaVar.f64038r.length];
            case 11:
                w1e w1eVar = (w1e) obj2;
                return w1eVar.f80488r[((Integer) obj).intValue() % w1eVar.f80488r.length];
            case 12:
                return ((View) obj).getParent() != ((ite) obj2) ? Boolean.FALSE : Boolean.valueOf(!dte.m5489K(r14.m1304W(r15).f49582f));
            default:
                return new r9f((C0071av) obj2, (Integer) obj, (byte) 24);
        }
    }
}

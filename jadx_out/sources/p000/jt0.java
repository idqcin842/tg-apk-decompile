package p000;

import android.app.Activity;
import android.graphics.Paint;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jt0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35143a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f35144b;

    public /* synthetic */ jt0(lu0 lu0Var, byte b) {
        this.f35143a = b;
        this.f35144b = lu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35143a;
        lu0 lu0Var = this.f35144b;
        switch (b) {
            case 0:
                lu0Var.m15935q();
                break;
            case 1:
                if (!lu0Var.f41661h0 && lu0Var.f41619O != 0) {
                    wpd wpdVar = new wpd();
                    wpdVar.bot = ra7.m25539w1(lu0Var.f41613L).m25815s1(lu0Var.f41615M);
                    wpdVar.peer = ra7.m25539w1(lu0Var.f41613L).m25785n1(lu0Var.f41617N);
                    wpdVar.query_id = lu0Var.f41619O;
                    wpdVar.silent = false;
                    if (lu0Var.f41621P != 0) {
                        h6a.m10107B(lu0Var.f41613L);
                        int i = lu0Var.f41621P;
                        mvb mvbVar = new mvb();
                        mvbVar.reply_to_msg_id = i;
                        wpdVar.reply_to = mvbVar;
                        if (lu0Var.f41623Q != 0) {
                            mvbVar.monoforum_peer_id = ra7.m25539w1(lu0Var.f41613L).m25785n1(lu0Var.f41623Q);
                            wpdVar.reply_to.flags |= 32;
                        }
                    } else if (lu0Var.f41623Q != 0) {
                        svb svbVar = new svb();
                        wpdVar.reply_to = svbVar;
                        svbVar.monoforum_peer_id = ra7.m25539w1(lu0Var.f41613L).m25785n1(lu0Var.f41623Q);
                    }
                    ConnectionsManager.getInstance(lu0Var.f41613L).sendRequest(wpdVar, new gt0(lu0Var, r2));
                    break;
                }
                break;
            case 2:
                lu0Var.m15917I();
                break;
            case 3:
                lu0Var.f41681x.requestLayout();
                break;
            case 4:
                if (!lu0Var.f41605H.m6424A()) {
                    lu0Var.m15939v();
                    break;
                }
                break;
            case 5:
                lu0Var.f41600C0 = true;
                lu0Var.m15931m(true);
                break;
            case 6:
                lu0Var.m15940w();
                break;
            case 7:
                bu0 bu0Var = lu0Var.f41681x;
                float swipeOffsetY = bu0Var.getSwipeOffsetY();
                Paint paint = lu0Var.f41629T;
                if (swipeOffsetY > 0.0f) {
                    paint.setAlpha((int) ((1.0f - geh.m8376a(bu0Var.getSwipeOffsetY() / bu0Var.getHeight(), 0.0f, 1.0f)) * 64.0f));
                } else {
                    paint.setAlpha(64);
                }
                lu0Var.f41657f.invalidate();
                lu0Var.f41605H.m6453l(false, false);
                if (lu0Var.f41652d != null) {
                    float f = (1.0f - (Math.min(bu0Var.getTopActionBarOffsetY(), bu0Var.getTranslationY() - bu0Var.getTopActionBarOffsetY()) / bu0Var.getTopActionBarOffsetY()) <= 0.5f ? (byte) 0 : (byte) 1) * 100.0f;
                    tma tmaVar = lu0Var.f41652d;
                    uma umaVar = tmaVar.f72728m;
                    if (((float) umaVar.f75927i) != f) {
                        umaVar.f75927i = f;
                        tmaVar.m27998h();
                    }
                }
                if (lu0Var.f41662i0) {
                    int i2 = lu0Var.f41667n.bottom;
                } else {
                    bu0Var.getSwipeOffsetY();
                }
                System.currentTimeMillis();
                break;
            case 8:
                lu0Var.f41605H.m6453l(true, false);
                break;
            case 9:
                Activity activity = lu0Var.f41670p0;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).m20561t0(pr1.m23493ra(lu0Var.f41615M));
                }
                lu0Var.m15931m(true);
                break;
            case 10:
                cu0 cu0Var = lu0Var.f41605H;
                cu0Var.getClass();
                cu0Var.f16277T = System.currentTimeMillis();
                cu0Var.m6460v("settings_button_pressed", null);
                break;
            case 11:
                dq6.m5214e0(lu0Var.f41613L).m5235A0(lu0Var.f41615M, dq6.f12876i2 ? 1 : 0, null);
                break;
            case 12:
                by0.m2904u(lu0Var.getContext(), x96.m31732M0(2131752836, null));
                break;
            case 13:
                v99.m29984A0(lu0Var.f41613L, lu0Var.getContext(), new q01(dz0.m5584a(lu0Var.getContext()), lu0Var.f41609J), lu0Var.f41615M);
                break;
            case 14:
                lu0.m15907l(lu0Var.f41613L, lu0Var.f41615M, new jt0(lu0Var, (byte) 15));
                break;
            case 15:
                lu0Var.m15931m(false);
                break;
            default:
                lu0Var.m15931m(false);
                break;
        }
    }
}

package p000;

import android.os.Bundle;
import android.util.Pair;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nt3 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f48064a;

    /* renamed from: b */
    public final /* synthetic */ Object f48065b;

    /* renamed from: c */
    public final /* synthetic */ Object f48066c;

    public /* synthetic */ nt3(Object obj, Object obj2, byte b) {
        this.f48064a = b;
        this.f48065b = obj;
        this.f48066c = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        String str;
        int i;
        byte b = this.f48064a;
        byte b2 = 7;
        byte b3 = 27;
        byte b4 = 9;
        byte b5 = 17;
        byte b6 = 1;
        byte b7 = 0;
        Object obj = this.f48066c;
        Object obj2 = this.f48065b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new y83((ot3) obj2, (String) obj, tLObject, b5));
                break;
            case 1:
                C1421pg c1421pg = (C1421pg) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (tL_error != null) {
                    str = tL_error.text;
                    i = tL_error.code;
                } else {
                    str = null;
                    i = 0;
                }
                boolean m15359d = lbb.m15359d(yeb.boolTrue, tLObject);
                int i2 = -3;
                if (str == null) {
                    if (m15359d) {
                        i2 = -1;
                    }
                } else if (str.equals("ACCESS_DENIED")) {
                    i2 = -2;
                } else {
                    if (i == 420) {
                        try {
                            i2 = Math.max(0, Integer.parseInt(str.substring(str.lastIndexOf(95) + 1)));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    if (i < 0 || i >= 500 || str.contains("TIMEOUT") || str.equals("ENGINE_SWITCHED") || str.equals("TL_VERIFICATION_ERROR")) {
                        i2 = -4;
                    }
                }
                x74.f85112e.postRunnable(new wc7((Object) c1421pg, i2, (Object) arrayList, (byte) 25), 0L);
                break;
            case 2:
                AbstractC0361gm.m8909h3(new vw3((bc4) obj2, (DialogC1643ve) obj, b3));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new lc4((gd4) obj2, (DialogC1643ve) obj, b6));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new zc4((ad4) obj2, tL_error, (yc4) obj, b7));
                break;
            case 5:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) obj2;
                filtersSetupActivity.getClass();
                AbstractC0361gm.m8909h3(new lc4(filtersSetupActivity, (nsd) obj, (byte) 5));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new el1((sk4) obj2, tL_error, tLObject, (twe) obj, (byte) 17));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new lc4((sk4) obj2, (Pair) obj, (byte) 15));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new zc4((mr4) obj2, tLObject, (ra7) obj, b2));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new zc4((hw4) obj2, (String) obj, tLObject, b4));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new u65((byte) 1, obj2, (Object) tL_error, obj, tLObject));
                break;
            case 11:
                gc5 gc5Var = (gc5) obj2;
                if (Objects.equals(gc5Var.f21760a.f26467e, (String) obj)) {
                    AbstractC0361gm.m8909h3(new g55(gc5Var, tLObject, b2));
                    break;
                }
                break;
            case 12:
                AbstractC0361gm.m8909h3(new u65((byte) 4, obj2, (Object) tL_error, obj, tLObject));
                break;
            case 13:
                br5 br5Var = (br5) obj2;
                String str2 = (String) obj;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    if (!vector.objects.isEmpty()) {
                        gzb gzbVar = (gzb) vector.objects.get(0);
                        if (gzbVar instanceof hzb) {
                            AbstractC0361gm.m8909h3(new zc4(br5Var, (hzb) gzbVar, str2, b3));
                            break;
                        }
                    }
                }
                break;
            case 14:
                String str3 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new u65(obj2, tLObject, obj, tL_error, (byte) 7));
                break;
            case 15:
                String str4 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new vr5((LaunchActivity) obj2, tLObject, (v7e) obj, false, (byte) 4));
                break;
            case 16:
                AbstractC0361gm.m8909h3(new u65((LinearLayout) obj2, (TLObject) obj, (Object) tL_error, tLObject, (byte) 9));
                break;
            case 17:
                AbstractC0361gm.m8909h3(new vr5((r46) obj2, tLObject, (String) obj, false, (byte) 12));
                break;
            case 18:
                AbstractC0361gm.m8909h3(new vr5((p46) obj2, tLObject, (ioc) obj, false, (byte) 15));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new u65(obj2, tLObject, obj, tL_error, (byte) 11));
                break;
            case 20:
                cg6 cg6Var = (cg6) obj2;
                Bundle bundle = (Bundle) obj;
                if (tLObject != null && !(((kuc) tLObject).type instanceof puc)) {
                    AbstractC0361gm.m8909h3(new vr5(cg6Var, bundle, tLObject, (byte) 24));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new rc6(cg6Var, (byte) 2));
                    break;
                }
                break;
            case 21:
                AbstractC0361gm.m8909h3(new u65(obj2, tLObject, obj, tL_error, (byte) 15));
                break;
            case 22:
                AbstractC0361gm.m8909h3(new vr5((gf6) obj2, tL_error, (r8d) obj, (byte) 29));
                break;
            case 23:
                AbstractC0361gm.m8909h3(new ze6(obj2, tLObject, obj, (byte) 3));
                break;
            case 24:
                AbstractC0361gm.m8909h3(new u65((byte) 18, obj2, (Object) tL_error, obj, tLObject));
                break;
            case 25:
                dq6 dq6Var = (dq6) obj2;
                grd grdVar = (grd) obj;
                if (tL_error != null && qa4.m24624r(tL_error.text)) {
                    dq6Var.getFileRefController().m24634u(new Object[]{grdVar}, "gif");
                    break;
                }
                break;
            case 26:
                AbstractC0361gm.m8909h3(new ze6(obj2, tLObject, obj, b4));
                break;
            case 27:
                dq6 dq6Var2 = (dq6) obj2;
                g54 g54Var = (g54) obj;
                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                if (tLObject instanceof oeb) {
                    dq6Var2.m5374y1(null, 0L, currentTimeMillis, false);
                } else if (tLObject instanceof neb) {
                    neb nebVar = (neb) tLObject;
                    dq6Var2.m5374y1(nebVar, nebVar.hash, currentTimeMillis, false);
                }
                if (g54Var != null) {
                    AbstractC0361gm.m8909h3(g54Var);
                    break;
                }
                break;
            case 28:
                AbstractC0361gm.m8909h3(new ze6((iz6) obj2, (String) obj, tLObject, b5));
                break;
            default:
                AbstractC0361gm.m8909h3(new ze6(obj2, tLObject, obj, (byte) 21));
                break;
        }
    }
}

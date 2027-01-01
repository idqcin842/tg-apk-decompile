package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.json.TLJsonParser;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pb */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1416pb implements uwe {

    /* renamed from: a */
    public final /* synthetic */ byte f58624a;

    public /* synthetic */ C1416pb(byte b) {
        this.f58624a = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0084, code lost:
    
        if (p000.by0.m2891h(r4) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0099, code lost:
    
        if (p000.by0.m2891h(r4) != false) goto L46;
     */
    @Override // p000.uwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo5010a(Object obj) {
        switch (this.f58624a) {
            case 0:
                return String.format(Locale.US, "%.1f%%", Float.valueOf(((Integer) obj).intValue() / 10.0f));
            case 1:
                return x96.m31720G(((Integer) obj).intValue(), "Hours", new Object[0]);
            case 2:
                return x96.m31720G(((Integer) obj).intValue(), "Minutes", new Object[0]);
            case 3:
                h27 h27Var = (h27) obj;
                return Boolean.valueOf((h27Var == null || h27Var.m9867V0() == null) ? false : true);
            case 4:
                h27 h27Var2 = (h27) obj;
                return Boolean.valueOf((h27Var2 == null || h27Var2.m9841Q0() == null) ? false : true);
            case 5:
                t0e t0eVar = new t0e();
                t0eVar.password = (nrb) obj;
                return t0eVar;
            case 6:
                r0e r0eVar = new r0e();
                r0eVar.password = (nrb) obj;
                return r0eVar;
            case 7:
                c1e c1eVar = new c1e();
                c1eVar.wallet = new gyb();
                c1eVar.password = (nrb) obj;
                return c1eVar;
            case 8:
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    if (!str.startsWith("tg:")) {
                        break;
                    }
                    return Boolean.valueOf(r1);
                }
                r1 = false;
                return Boolean.valueOf(r1);
            case 9:
                String str2 = (String) obj;
                b03 b03Var = jy8.f35543D0;
                if (!TextUtils.isEmpty(str2)) {
                    if (!str2.startsWith("tg:")) {
                        break;
                    }
                    return Boolean.valueOf(r1);
                }
                r1 = false;
                return Boolean.valueOf(r1);
            case 10:
                View view = (View) obj;
                return Boolean.valueOf(((view instanceof f5e) || (view instanceof y9a) || (view instanceof af4) || (view instanceof q55) || (view instanceof xi2) || Objects.equals(view.getTag(), -33024)) ? false : true);
            case 11:
                return TLRPC.TL_textWithEntities.TLJsonDeserialize((TLJsonParser) obj);
            case 12:
                return TLRPC.MessageEntity.TLJsonDeserialize((TLJsonParser) obj);
            case 13:
                return Boolean.valueOf(dte.m5489K(((Integer) obj).intValue()));
            case 14:
                return Boolean.valueOf(mcf.m16365F0(mcf.m16381y1((String) obj)));
            default:
                return Boolean.valueOf(ggf.m8475t0((String) obj) != null);
        }
    }
}

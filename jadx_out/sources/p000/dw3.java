package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dw3 implements ck5 {

    /* renamed from: a */
    public v7e f13531a;

    /* renamed from: b */
    public TLRPC.TL_theme f13532b;

    /* renamed from: c */
    public nlb f13533c;

    /* renamed from: d */
    public int f13534d;

    /* renamed from: e */
    public int f13535e = -1;

    /* renamed from: f */
    public SparseIntArray f13536f;

    /* renamed from: g */
    public String f13537g;

    /* renamed from: h */
    public int f13538h;

    /* renamed from: i */
    public int f13539i;

    /* renamed from: j */
    public int f13540j;

    /* renamed from: k */
    public int f13541k;

    /* renamed from: l */
    public int f13542l;

    /* renamed from: m */
    public int f13543m;

    /* renamed from: n */
    public int f13544n;

    /* renamed from: a */
    public final long m5541a() {
        TLRPC.TL_theme tL_theme = this.f13532b;
        if (tL_theme != null) {
            return tL_theme.f52135id;
        }
        nlb nlbVar = this.f13533c;
        if (nlbVar != null) {
            return nlbVar.gift.gift_id;
        }
        return 0L;
    }

    /* renamed from: b */
    public final ahc m5542b(int i) {
        ArrayList<ahc> arrayList;
        TLRPC.TL_theme tL_theme = this.f13532b;
        if (tL_theme == null) {
            nlb nlbVar = this.f13533c;
            if (nlbVar != null) {
                arrayList = nlbVar.theme_settings;
            }
            return null;
        }
        arrayList = tL_theme.settings;
        if (arrayList != null && i >= 0 && arrayList.size() > i) {
            return arrayList.get(i);
        }
        return null;
    }
}

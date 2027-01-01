package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class px8 {

    /* renamed from: f */
    public static final px8[] f61276f = new px8[4];

    /* renamed from: a */
    public final int f61277a;

    /* renamed from: b */
    public kdc f61278b;

    /* renamed from: c */
    public boolean f61279c;

    /* renamed from: d */
    public boolean f61280d;

    /* renamed from: e */
    public final ArrayList f61281e = new ArrayList();

    public px8(int i) {
        this.f61277a = i;
        String string = ra7.m25539w1(i).f65492d4.getString("qrBackdrops", null);
        if (TextUtils.isEmpty(string)) {
            return;
        }
        try {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            jdc m13075a = jdc.m13075a(serializedData, serializedData.readInt32(false), false);
            if (m13075a instanceof kdc) {
                this.f61278b = (kdc) m13075a;
            }
            serializedData.cleanup();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}

package p000;

import java.util.Comparator;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bj3 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f5444a;

    /* renamed from: b */
    public final /* synthetic */ float[] f5445b;

    public /* synthetic */ bj3(float[] fArr, byte b) {
        this.f5444a = b;
        this.f5445b = fArr;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f5444a;
        float[] fArr = this.f5445b;
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        switch (b) {
            case 0:
                nj3[] nj3VarArr = DictationAsr.f54423a;
                break;
            case 3:
                float f = fArr[num.intValue()];
                float log = f > 0.0f ? (float) Math.log(f) : 0.0f;
                float f2 = fArr[num2.intValue()];
                break;
        }
        return Float.compare(fArr[(num.intValue() * 3) + 2], fArr[(num2.intValue() * 3) + 2]);
    }
}

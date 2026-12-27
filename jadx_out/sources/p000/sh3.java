package p000;

import java.util.Comparator;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sh3 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f66708a;

    /* renamed from: b */
    public final /* synthetic */ float[] f66709b;

    public /* synthetic */ sh3(float[] fArr, byte b) {
        this.f66708a = b;
        this.f66709b = fArr;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f66708a;
        float[] fArr = this.f66709b;
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        switch (b) {
            case 0:
                bi3[] bi3VarArr = DictationAsr.f52550a;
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

package p000;

import java.util.concurrent.Callable;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class za3 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f92903a;

    /* renamed from: b */
    public final /* synthetic */ Object f92904b;

    /* renamed from: c */
    public final /* synthetic */ Object f92905c;

    /* renamed from: d */
    public final /* synthetic */ Object f92906d;

    public /* synthetic */ za3(Object obj, Object obj2, Object obj3, byte b) {
        this.f92903a = b;
        this.f92904b = obj;
        this.f92905c = obj2;
        this.f92906d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f92903a;
        Object obj = this.f92906d;
        Object obj2 = this.f92905c;
        Object obj3 = this.f92904b;
        switch (b) {
            case 0:
                return ((ab3) obj3).f1080a.submit(new ns2(obj2, obj, (byte) 28));
            default:
                return DictationLid.m20462e((byte[]) obj3, (int[]) obj2, (String) obj);
        }
    }
}

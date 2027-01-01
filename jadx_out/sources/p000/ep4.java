package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ep4 extends LinkedHashMap {

    /* renamed from: b */
    public static final /* synthetic */ int f16013b = 0;

    /* renamed from: a */
    public final /* synthetic */ byte f16014a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ep4(int i, float f, boolean z, byte b) {
        super(i, f, z);
        this.f16014a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final Matcher m6302a(Pattern pattern, String str) {
        Matcher matcher = (Matcher) get(pattern);
        if (matcher != null) {
            matcher.reset(str);
            return matcher;
        }
        Matcher matcher2 = pattern.matcher(str);
        put(pattern, matcher2);
        return matcher2;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.f16014a) {
            case 0:
                if (size() > 4) {
                }
                break;
            case 1:
                if (size() > 32) {
                }
                break;
            case 2:
                if (size() > 600) {
                }
                break;
            case 3:
                if (size() > 512) {
                }
                break;
            case 4:
                if (size() > 100) {
                }
                break;
            default:
                if (size() > 8192) {
                }
                break;
        }
        return false;
    }
}

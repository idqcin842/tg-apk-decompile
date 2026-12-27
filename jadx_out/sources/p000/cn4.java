package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cn4 extends LinkedHashMap {

    /* renamed from: b */
    public static final /* synthetic */ int f9121b = 0;

    /* renamed from: a */
    public final /* synthetic */ byte f9122a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cn4(int i, float f, boolean z, byte b) {
        super(i, f, z);
        this.f9122a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final Matcher m4266a(Pattern pattern, String str) {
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
        switch (this.f9122a) {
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

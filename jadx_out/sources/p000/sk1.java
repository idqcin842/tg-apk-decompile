package p000;

import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.function.ToIntFunction;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class sk1 implements ToIntFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f69650a;

    /* renamed from: b */
    public final /* synthetic */ Object f69651b;

    public /* synthetic */ sk1(Object obj, byte b) {
        this.f69650a = b;
        this.f69651b = obj;
    }

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        byte b = this.f69650a;
        Object obj2 = this.f69651b;
        switch (b) {
            case 0:
                return ((Integer) ((HashMap) obj2).get((View) obj)).intValue();
            case 1:
                RectF rectF = ProfileActivity.f55423o7;
                return ((Integer) ((ArrayList) obj2).get(((Integer) obj).intValue())).intValue();
            case 2:
                return ((SpannableStringBuilder) obj2).getSpanStart((zi9) obj);
            default:
                return ((int[]) ((IdentityHashMap) obj2).get((i6c) obj))[1];
        }
    }
}

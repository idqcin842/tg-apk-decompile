package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.function.Consumer;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class so8 implements Consumer {

    /* renamed from: a */
    public final /* synthetic */ byte f70168a;

    /* renamed from: b */
    public final /* synthetic */ Object f70169b;

    public /* synthetic */ so8(Object obj, byte b) {
        this.f70168a = b;
        this.f70169b = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        byte b = this.f70168a;
        Object obj2 = this.f70169b;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                RectF rectF = ProfileActivity.f55423o7;
                HashSet hashSet = profileActivity.f55810w5;
                ArrayList arrayList = new ArrayList((HashSet) obj);
                int i = 0;
                while (i < arrayList.size()) {
                    if (profileActivity.getMessagesController().f65549m4.m15552g(profileActivity.f55698i1, ((Integer) arrayList.get(i)).intValue()) == null) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                hashSet.clear();
                hashSet.addAll(arrayList);
                profileActivity.m21217y4(true);
                break;
            default:
                AbstractC0361gm.m8909h3(new mpa(obj2, obj, (byte) 19));
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        byte b = this.f70168a;
        return Consumer$CC.$default$andThen(this, consumer);
    }
}

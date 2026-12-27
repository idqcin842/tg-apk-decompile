package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.function.Consumer;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class an8 implements Consumer {

    /* renamed from: a */
    public final /* synthetic */ byte f2420a;

    /* renamed from: b */
    public final /* synthetic */ Object f2421b;

    public /* synthetic */ an8(Object obj, byte b) {
        this.f2420a = b;
        this.f2421b = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        byte b = this.f2420a;
        Object obj2 = this.f2421b;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                RectF rectF = ProfileActivity.f53542s7;
                HashSet hashSet = profileActivity.f53865n5;
                ArrayList arrayList = new ArrayList((HashSet) obj);
                int i = 0;
                while (i < arrayList.size()) {
                    if (profileActivity.getMessagesController().f11954j4.m27058f(profileActivity.f53795f1, ((Integer) arrayList.get(i)).intValue()) == null) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                hashSet.clear();
                hashSet.addAll(arrayList);
                profileActivity.m20155l4(true);
                break;
            default:
                AbstractC1097nl.m16739e3(new woa(obj2, obj, (byte) 19));
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        byte b = this.f2420a;
        return Consumer$CC.$default$andThen(this, consumer);
    }
}

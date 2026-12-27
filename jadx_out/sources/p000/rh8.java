package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rh8 extends ev5 implements dn4 {

    /* renamed from: b */
    public final /* synthetic */ byte f63238b;

    /* renamed from: c */
    public final /* synthetic */ Context f63239c;

    /* renamed from: d */
    public final /* synthetic */ Object f63240d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rh8(byte b, Context context, Object obj) {
        super(0);
        this.f63238b = b;
        this.f63239c = context;
        this.f63240d = obj;
    }

    @Override // p000.dn4
    public final Object invoke() {
        byte b = this.f63238b;
        Object obj = this.f63240d;
        Context context = this.f63239c;
        switch (b) {
            case 0:
                return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(((String) ((py5) obj).f58495a).concat(".preferences_pb")));
            default:
                SharedPreferences sharedPreferences = context.getSharedPreferences((String) obj, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}

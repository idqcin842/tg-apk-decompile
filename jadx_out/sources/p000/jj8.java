package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jj8 extends rx5 implements fp4 {

    /* renamed from: b */
    public final /* synthetic */ byte f34342b;

    /* renamed from: c */
    public final /* synthetic */ Context f34343c;

    /* renamed from: d */
    public final /* synthetic */ Object f34344d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jj8(byte b, Context context, Object obj) {
        super(0);
        this.f34342b = b;
        this.f34343c = context;
        this.f34344d = obj;
    }

    @Override // p000.fp4
    public final Object invoke() {
        byte b = this.f34342b;
        Object obj = this.f34344d;
        Context context = this.f34343c;
        switch (b) {
            case 0:
                return new File(context.getApplicationContext().getFilesDir(), "datastore/".concat(((String) ((z06) obj).f91743a).concat(".preferences_pb")));
            default:
                SharedPreferences sharedPreferences = context.getSharedPreferences((String) obj, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}

package p000;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p10 extends ContentObserver {

    /* renamed from: a */
    public final ContentResolver f57703a;

    /* renamed from: b */
    public final Uri f57704b;

    /* renamed from: c */
    public final /* synthetic */ q10 f57705c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p10(q10 q10Var, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.f57705c = q10Var;
        this.f57703a = contentResolver;
        this.f57704b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.f57705c.m24347q();
    }
}

package p000;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v00 extends ContentObserver {

    /* renamed from: a */
    public final ContentResolver f74861a;

    /* renamed from: b */
    public final Uri f74862b;

    /* renamed from: c */
    public final /* synthetic */ w00 f74863c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v00(w00 w00Var, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.f74863c = w00Var;
        this.f74861a = contentResolver;
        this.f74862b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.f74863c.m28768o();
    }
}

package p000;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.media.metrics.LogSessionId;
import android.os.Build;
import java.util.concurrent.Executors;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a63 {

    /* renamed from: a */
    public final Context f427a;

    /* renamed from: b */
    public final gh0 f428b;

    /* renamed from: c */
    public final b33 f429c;

    /* renamed from: d */
    public final LogSessionId f430d;

    /* renamed from: e */
    public ue4 f431e;

    /* renamed from: f */
    public u24 f432f;

    public a63(Context context, gh0 gh0Var, LogSessionId logSessionId) {
        BitmapFactory.Options options;
        this.f427a = context.getApplicationContext();
        this.f428b = gh0Var;
        this.f430d = logSessionId;
        if (Build.VERSION.SDK_INT >= 26) {
            options = new BitmapFactory.Options();
            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else {
            options = null;
        }
        m5i m5iVar = new m5i(context);
        m5iVar.f42627c = bfh.m2258a(Executors.newSingleThreadExecutor());
        m5iVar.f42628d = options;
        m5iVar.f42625a = TLObject.FLAG_12;
        this.f429c = new b33(m5iVar);
    }
}

package p000;

import android.view.ContentInfo;
import android.view.View;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class s2f {
    /* renamed from: a */
    public static String[] m26626a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    /* renamed from: b */
    public static mt2 m26627b(View view, mt2 mt2Var) {
        ContentInfo mo13708e = mt2Var.f44951a.mo13708e();
        Objects.requireNonNull(mo13708e);
        ContentInfo performReceiveContent = view.performReceiveContent(mo13708e);
        if (performReceiveContent == null) {
            return null;
        }
        return performReceiveContent == mo13708e ? mt2Var : new mt2(new kt2(performReceiveContent));
    }
}

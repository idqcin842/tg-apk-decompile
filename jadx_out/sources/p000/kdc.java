package p000;

import android.view.ContentInfo;
import android.view.View;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kdc {
    /* renamed from: a */
    public static String[] m13911a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    /* renamed from: b */
    public static lt2 m13912b(View view, lt2 lt2Var) {
        ContentInfo mo12134e = lt2Var.f40267a.mo12134e();
        Objects.requireNonNull(mo12134e);
        ContentInfo performReceiveContent = view.performReceiveContent(mo12134e);
        if (performReceiveContent == null) {
            return null;
        }
        return performReceiveContent == mo12134e ? lt2Var : new lt2(new jt2(performReceiveContent));
    }
}

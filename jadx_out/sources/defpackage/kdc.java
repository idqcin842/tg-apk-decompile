package defpackage;

import android.view.ContentInfo;
import android.view.View;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class kdc {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static lt2 b(View view, lt2 lt2Var) {
        ContentInfo e = lt2Var.a.e();
        Objects.requireNonNull(e);
        ContentInfo performReceiveContent = view.performReceiveContent(e);
        if (performReceiveContent == null) {
            return null;
        }
        return performReceiveContent == e ? lt2Var : new lt2(new jt2(performReceiveContent));
    }
}

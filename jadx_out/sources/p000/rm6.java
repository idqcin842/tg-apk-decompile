package p000;

import android.content.Context;
import android.media.session.MediaController;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class rm6 {

    /* renamed from: a */
    public final MediaController f66790a;

    /* renamed from: b */
    public final Object f66791b = new Object();

    /* renamed from: c */
    public final ArrayList f66792c = new ArrayList();

    /* renamed from: d */
    public final HashMap f66793d = new HashMap();

    /* renamed from: e */
    public final gv6 f66794e;

    public rm6(Context context, gv6 gv6Var) {
        this.f66794e = gv6Var;
        MediaController mediaController = new MediaController(context, gv6Var.f24044b);
        this.f66790a = mediaController;
        if (gv6Var.m9288a() == null) {
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new hx2(this));
        }
    }
}

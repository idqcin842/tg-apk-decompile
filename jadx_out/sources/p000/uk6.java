package p000;

import android.content.Context;
import android.media.session.MediaController;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class uk6 {

    /* renamed from: a */
    public final MediaController f73557a;

    /* renamed from: b */
    public final Object f73558b = new Object();

    /* renamed from: c */
    public final ArrayList f73559c = new ArrayList();

    /* renamed from: d */
    public final HashMap f73560d = new HashMap();

    /* renamed from: e */
    public final mt6 f73561e;

    public uk6(Context context, mt6 mt6Var) {
        this.f73561e = mt6Var;
        MediaController mediaController = new MediaController(context, mt6Var.f43335b);
        this.f73557a = mediaController;
        if (mt6Var.m15903a() == null) {
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new jx2(this));
        }
    }
}

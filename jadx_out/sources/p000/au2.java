package p000;

import android.content.Context;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class au2 extends LinearLayout {

    /* renamed from: a */
    public final qb0 f3495a;

    /* renamed from: b */
    public final oia f3496b;

    /* renamed from: c */
    public final ckb f3497c;

    /* renamed from: d */
    public TLRPC.StickerSetCovered f3498d;

    public au2(Context context, ckb ckbVar) {
        super(context);
        this.f3497c = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.f3495a = qb0Var;
        oia oiaVar = new oia(context);
        this.f3496b = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setTextColor(-1);
        setOrientation(0);
        addView(qb0Var, ame.m1253t(24, 24, 17, 17, 0, 17, 0));
        addView(oiaVar, ame.m1253t(-2, -2, 17, 0, 0, 12, 0));
    }
}

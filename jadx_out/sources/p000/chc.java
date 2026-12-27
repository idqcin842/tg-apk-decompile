package p000;

import android.app.Activity;
import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class chc extends os5 {

    /* renamed from: i1 */
    public final /* synthetic */ TLRPC.User f8502i1;

    /* renamed from: j1 */
    public final /* synthetic */ TLRPC.Chat f8503j1;

    /* renamed from: k1 */
    public final /* synthetic */ String f8504k1;

    /* renamed from: l1 */
    public final /* synthetic */ TLRPC.InputPeer f8505l1;

    /* renamed from: m1 */
    public final /* synthetic */ boolean f8506m1;

    /* renamed from: n1 */
    public final /* synthetic */ boolean f8507n1;

    /* renamed from: o1 */
    public final /* synthetic */ boolean f8508o1;

    /* renamed from: p1 */
    public final /* synthetic */ Activity f8509p1;

    /* renamed from: q1 */
    public final /* synthetic */ AbstractC1227e f8510q1;

    /* renamed from: r1 */
    public final /* synthetic */ C0418i5 f8511r1;

    /* renamed from: s1 */
    public final /* synthetic */ boolean f8512s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public chc(Context context, TLRPC.Chat chat, TLRPC.User user, TLRPC.Chat chat2, String str, TLRPC.InputPeer inputPeer, boolean z, boolean z2, boolean z3, Activity activity, AbstractC1227e abstractC1227e, C0418i5 c0418i5, boolean z4) {
        super(context, chat);
        this.f8502i1 = user;
        this.f8503j1 = chat2;
        this.f8504k1 = str;
        this.f8505l1 = inputPeer;
        this.f8506m1 = z;
        this.f8507n1 = z2;
        this.f8508o1 = z3;
        this.f8509p1 = activity;
        this.f8510q1 = abstractC1227e;
        this.f8511r1 = c0418i5;
        this.f8512s1 = z4;
    }

    @Override // p000.os5
    /* renamed from: y0 */
    public final void mo2771y0() {
        dhc.m5664b(this.f8502i1, this.f8503j1, this.f8504k1, this.f8505l1, false, this.f8506m1, this.f8507n1, this.f8508o1, this.f8509p1, this.f8510q1, this.f8511r1, false, true, this.f8512s1);
    }
}

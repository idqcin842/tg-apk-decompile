package p000;

import android.app.Activity;
import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bhc extends os5 {

    /* renamed from: i1 */
    public final /* synthetic */ TLRPC.User f5769i1;

    /* renamed from: j1 */
    public final /* synthetic */ TLRPC.Chat f5770j1;

    /* renamed from: k1 */
    public final /* synthetic */ String f5771k1;

    /* renamed from: l1 */
    public final /* synthetic */ TLRPC.InputPeer f5772l1;

    /* renamed from: m1 */
    public final /* synthetic */ boolean f5773m1;

    /* renamed from: n1 */
    public final /* synthetic */ boolean f5774n1;

    /* renamed from: o1 */
    public final /* synthetic */ Activity f5775o1;

    /* renamed from: p1 */
    public final /* synthetic */ AbstractC1227e f5776p1;

    /* renamed from: q1 */
    public final /* synthetic */ C0418i5 f5777q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bhc(Context context, TLRPC.Chat chat, TLRPC.User user, TLRPC.Chat chat2, String str, TLRPC.InputPeer inputPeer, boolean z, boolean z2, Activity activity, AbstractC1227e abstractC1227e, C0418i5 c0418i5) {
        super(context, chat);
        this.f5769i1 = user;
        this.f5770j1 = chat2;
        this.f5771k1 = str;
        this.f5772l1 = inputPeer;
        this.f5773m1 = z;
        this.f5774n1 = z2;
        this.f5775o1 = activity;
        this.f5776p1 = abstractC1227e;
        this.f5777q1 = c0418i5;
    }

    @Override // p000.os5
    /* renamed from: y0 */
    public final void mo2771y0() {
        dhc.m5664b(this.f5769i1, this.f5770j1, this.f5771k1, this.f5772l1, true, this.f5773m1, this.f5774n1, false, this.f5775o1, this.f5776p1, this.f5777q1, false, false, false);
    }
}

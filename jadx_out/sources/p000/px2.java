package p000;

import android.text.SpannableStringBuilder;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class px2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f58354a;

    /* renamed from: b */
    public final /* synthetic */ rx2 f58355b;

    /* renamed from: c */
    public final /* synthetic */ a21 f58356c;

    public /* synthetic */ px2(rx2 rx2Var, a21 a21Var, byte b) {
        this.f58354a = b;
        this.f58355b = rx2Var;
        this.f58356c = a21Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f58354a;
        final a21 a21Var = this.f58356c;
        final rx2 rx2Var = this.f58355b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ox2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        a21 a21Var2 = a21Var;
                        rx2 rx2Var2 = rx2Var;
                        switch (b3) {
                            case 0:
                                a21Var2.setLoading(false);
                                if (tLObject2 != null && (tLObject2 instanceof TL_phone.groupCallStreamRtmpUrl)) {
                                    TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl = (TL_phone.groupCallStreamRtmpUrl) tLObject2;
                                    rx2Var2.f64747S1 = groupcallstreamrtmpurl.url;
                                    rx2Var2.f64748T1 = groupcallstreamrtmpurl.key;
                                    rx2Var2.f64749U1 = new SpannableStringBuilder(rx2Var2.f64748T1);
                                    rx2Var2.f64750V1.mo21494O(true);
                                    break;
                                }
                                break;
                            default:
                                a21Var2.setLoading(false);
                                if (tLObject2 instanceof TL_phone.groupCallStreamRtmpUrl) {
                                    TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl2 = (TL_phone.groupCallStreamRtmpUrl) tLObject2;
                                    rx2Var2.f64747S1 = groupcallstreamrtmpurl2.url;
                                    rx2Var2.f64748T1 = groupcallstreamrtmpurl2.key;
                                    rx2Var2.f64749U1 = new SpannableStringBuilder(rx2Var2.f64748T1);
                                    rx2Var2.f64750V1.mo21494O(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ox2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        a21 a21Var2 = a21Var;
                        rx2 rx2Var2 = rx2Var;
                        switch (b32) {
                            case 0:
                                a21Var2.setLoading(false);
                                if (tLObject2 != null && (tLObject2 instanceof TL_phone.groupCallStreamRtmpUrl)) {
                                    TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl = (TL_phone.groupCallStreamRtmpUrl) tLObject2;
                                    rx2Var2.f64747S1 = groupcallstreamrtmpurl.url;
                                    rx2Var2.f64748T1 = groupcallstreamrtmpurl.key;
                                    rx2Var2.f64749U1 = new SpannableStringBuilder(rx2Var2.f64748T1);
                                    rx2Var2.f64750V1.mo21494O(true);
                                    break;
                                }
                                break;
                            default:
                                a21Var2.setLoading(false);
                                if (tLObject2 instanceof TL_phone.groupCallStreamRtmpUrl) {
                                    TL_phone.groupCallStreamRtmpUrl groupcallstreamrtmpurl2 = (TL_phone.groupCallStreamRtmpUrl) tLObject2;
                                    rx2Var2.f64747S1 = groupcallstreamrtmpurl2.url;
                                    rx2Var2.f64748T1 = groupcallstreamrtmpurl2.key;
                                    rx2Var2.f64749U1 = new SpannableStringBuilder(rx2Var2.f64748T1);
                                    rx2Var2.f64750V1.mo21494O(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}

package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.play.core.integrity.IntegrityTokenResponse;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pa6 implements OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f56623a = 0;

    /* renamed from: b */
    public final /* synthetic */ sd6 f56624b;

    /* renamed from: c */
    public final /* synthetic */ String f56625c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.auth_SentCode f56626d;

    /* renamed from: e */
    public final /* synthetic */ Bundle f56627e;

    /* renamed from: f */
    public final /* synthetic */ boolean f56628f;

    public /* synthetic */ pa6(sd6 sd6Var, Bundle bundle, TLRPC.auth_SentCode auth_sentcode, String str, boolean z) {
        this.f56624b = sd6Var;
        this.f56627e = bundle;
        this.f56626d = auth_sentcode;
        this.f56625c = str;
        this.f56628f = z;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        switch (this.f56623a) {
            case 0:
                this.f56624b.m24641q1(this.f56627e, this.f56626d, this.f56625c, this.f56628f, (IntegrityTokenResponse) obj);
                break;
            default:
                this.f56624b.m24642r1(this.f56625c, this.f56626d, this.f56627e, this.f56628f, (fq9) obj);
                break;
        }
    }

    public /* synthetic */ pa6(sd6 sd6Var, String str, TLRPC.auth_SentCode auth_sentcode, Bundle bundle, boolean z) {
        this.f56624b = sd6Var;
        this.f56625c = str;
        this.f56626d = auth_sentcode;
        this.f56627e = bundle;
        this.f56628f = z;
    }
}

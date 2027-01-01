package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.widget.Toast;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vu */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1659vu implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79833a = 5;

    /* renamed from: b */
    public final /* synthetic */ int f79834b;

    /* renamed from: c */
    public final /* synthetic */ Object f79835c;

    /* renamed from: d */
    public final /* synthetic */ Object f79836d;

    /* renamed from: e */
    public final /* synthetic */ Object f79837e;

    /* renamed from: f */
    public final /* synthetic */ Object f79838f;

    /* renamed from: g */
    public final /* synthetic */ Object f79839g;

    public /* synthetic */ C1659vu(int i, boolean[] zArr, File file, pxd pxdVar, ArrayList arrayList, Activity activity) {
        this.f79834b = i;
        this.f79835c = zArr;
        this.f79836d = file;
        this.f79837e = pxdVar;
        this.f79838f = arrayList;
        this.f79839g = activity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f79833a;
        int i = this.f79834b;
        Object obj = this.f79839g;
        Object obj2 = this.f79838f;
        Object obj3 = this.f79837e;
        Object obj4 = this.f79836d;
        Object obj5 = this.f79835c;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC1696wu(obj5, this.f79834b, obj4, (Object) tLObject, obj3, obj2, obj, (byte) 0));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new RunnableC1696wu(tLObject, (DialogC1643ve) obj5, (Context) obj4, this.f79834b, (rwd) obj3, (s7e) obj2, (ib5) obj));
                break;
            case 2:
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new RunnableC1696wu((LaunchActivity) obj5, tLObject, this.f79834b, (pg3) obj4, (AbstractC1224e) obj2, (ioc) obj, (String) obj3));
                break;
            case 3:
                Context context = (Context) obj5;
                s7e s7eVar = (s7e) obj4;
                byte[] bArr = (byte[]) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                qk9 qk9Var = (qk9) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        AbstractC0361gm.m8914i3(new n99(abstractC1224e, context, s7eVar, qk9Var, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof kvc)) {
                    if (!(tLObject instanceof lvc)) {
                        if (tLObject instanceof jvc) {
                            AbstractC0361gm.m8914i3(new lo8(abstractC1224e, i, qk9Var, (byte) 5), 200L);
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8914i3(new n99(abstractC1224e, context, s7eVar, qk9Var, (byte) 0), 200L);
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new u67(tLObject, (Object) context, (Object) s7eVar, (Object) bArr, (Object) abstractC1224e, (Object) qk9Var, (byte) 28));
                    break;
                }
                break;
            case 4:
                AbstractC0361gm.m8909h3(new RunnableC1696wu((tm7) obj5, tLObject, obj4, (TLObject) obj2, obj, this.f79834b, (String) obj3, (byte) 16));
                break;
            default:
                boolean[] zArr = (boolean[]) obj5;
                File file = (File) obj4;
                pxd pxdVar = (pxd) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Activity activity = (Activity) obj;
                if (tLObject instanceof boc) {
                    ra7.m25539w1(i).m25740f4((boc) tLObject, false);
                }
                if (zArr[0] && file.exists() && pxdVar.rating < 4) {
                    h6a.m10115S(C0381h5.m10088a(sue.f70479w0), file.getAbsolutePath(), file.getAbsolutePath(), null, TextUtils.join(" ", arrayList), "text/plain", 4244000L, null, null, null, null, true, null, null);
                    Toast.makeText(activity, x96.m31732M0(2131752545, null), 1).show();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1659vu(DialogC1643ve dialogC1643ve, Context context, int i, rwd rwdVar, s7e s7eVar, ib5 ib5Var) {
        this.f79835c = dialogC1643ve;
        this.f79836d = context;
        this.f79834b = i;
        this.f79837e = rwdVar;
        this.f79838f = s7eVar;
        this.f79839g = ib5Var;
    }

    public /* synthetic */ C1659vu(h6a h6aVar, gsb gsbVar, TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument, s5a s5aVar, int i, String str) {
        this.f79835c = h6aVar;
        this.f79836d = gsbVar;
        this.f79838f = tL_inputMediaUploadedDocument;
        this.f79839g = s5aVar;
        this.f79834b = i;
        this.f79837e = str;
    }

    public /* synthetic */ C1659vu(Context context, s7e s7eVar, byte[] bArr, AbstractC1224e abstractC1224e, qk9 qk9Var, int i) {
        this.f79835c = context;
        this.f79836d = s7eVar;
        this.f79837e = bArr;
        this.f79838f = abstractC1224e;
        this.f79839g = qk9Var;
        this.f79834b = i;
    }

    public /* synthetic */ C1659vu(C1290l c1290l, int i, C1808zu c1808zu, String str, C1622uu c1622uu, lpd lpdVar) {
        this.f79835c = c1290l;
        this.f79834b = i;
        this.f79836d = c1808zu;
        this.f79837e = str;
        this.f79838f = c1622uu;
        this.f79839g = lpdVar;
    }

    public /* synthetic */ C1659vu(LaunchActivity launchActivity, int i, pg3 pg3Var, AbstractC1224e abstractC1224e, ioc iocVar, String str) {
        this.f79835c = launchActivity;
        this.f79834b = i;
        this.f79836d = pg3Var;
        this.f79838f = abstractC1224e;
        this.f79839g = iocVar;
        this.f79837e = str;
    }
}

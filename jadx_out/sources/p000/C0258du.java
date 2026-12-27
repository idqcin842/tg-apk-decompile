package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.widget.Toast;
import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: du */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0258du implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f13611a = 5;

    /* renamed from: b */
    public final /* synthetic */ int f13612b;

    /* renamed from: c */
    public final /* synthetic */ Object f13613c;

    /* renamed from: d */
    public final /* synthetic */ Object f13614d;

    /* renamed from: e */
    public final /* synthetic */ Object f13615e;

    /* renamed from: f */
    public final /* synthetic */ Object f13616f;

    /* renamed from: g */
    public final /* synthetic */ Object f13617g;

    public /* synthetic */ C0258du(int i, boolean[] zArr, File file, TL_phone.setCallRating setcallrating, ArrayList arrayList, Activity activity) {
        this.f13612b = i;
        this.f13613c = zArr;
        this.f13614d = file;
        this.f13615e = setcallrating;
        this.f13616f = arrayList;
        this.f13617g = activity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f13611a;
        int i = this.f13612b;
        Object obj = this.f13617g;
        Object obj2 = this.f13616f;
        Object obj3 = this.f13615e;
        Object obj4 = this.f13614d;
        Object obj5 = this.f13613c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC0295eu(obj5, this.f13612b, obj4, (Object) tLObject, obj3, obj2, obj, (byte) 0));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC0295eu(tLObject, (DialogC1536sd) obj5, (Context) obj4, this.f13612b, (TL_phone.exportGroupCallInvite) obj3, (ckb) obj2, (t85) obj));
                break;
            case 2:
                String str = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new RunnableC0295eu((LaunchActivity) obj5, tLObject, this.f13612b, (gf3) obj4, (AbstractC1227e) obj2, (TLRPC.User) obj, (String) obj3));
                break;
            case 3:
                Context context = (Context) obj5;
                ckb ckbVar = (ckb) obj4;
                byte[] bArr = (byte[]) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                vb9 vb9Var = (vb9) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        AbstractC1097nl.m16744f3(new g89(abstractC1227e, context, ckbVar, vb9Var, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption)) {
                    if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported)) {
                        if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                            AbstractC1097nl.m16744f3(new uq8(abstractC1227e, i, vb9Var, (byte) 3), 200L);
                            break;
                        }
                    } else {
                        AbstractC1097nl.m16744f3(new g89(abstractC1227e, context, ckbVar, vb9Var, (byte) 0), 200L);
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new r57(tLObject, (Object) context, (Object) ckbVar, (Object) bArr, (Object) abstractC1227e, (Object) vb9Var, (byte) 26));
                    break;
                }
                break;
            case 4:
                AbstractC1097nl.m16739e3(new RunnableC0295eu((vk7) obj5, tLObject, obj4, (TLObject) obj2, obj, this.f13612b, (String) obj3, (byte) 16));
                break;
            default:
                boolean[] zArr = (boolean[]) obj5;
                File file = (File) obj4;
                TL_phone.setCallRating setcallrating = (TL_phone.setCallRating) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Activity activity = (Activity) obj;
                if (tLObject instanceof TLRPC.TL_updates) {
                    d97.m5125s1(i).m5284Z3((TLRPC.TL_updates) tLObject, false);
                }
                if (zArr[0] && file.exists() && setcallrating.rating < 4) {
                    h5a.m10155S(C0418i5.m11387a(e7c.f14729t0), file.getAbsolutePath(), file.getAbsolutePath(), null, TextUtils.join(" ", arrayList), "text/plain", 4244000L, null, null, null, null, true, null, null);
                    Toast.makeText(activity, s76.m24195M0(2131752576, null), 1).show();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C0258du(DialogC1536sd dialogC1536sd, Context context, int i, TL_phone.exportGroupCallInvite exportgroupcallinvite, ckb ckbVar, t85 t85Var) {
        this.f13613c = dialogC1536sd;
        this.f13614d = context;
        this.f13612b = i;
        this.f13615e = exportgroupcallinvite;
        this.f13616f = ckbVar;
        this.f13617g = t85Var;
    }

    public /* synthetic */ C0258du(h5a h5aVar, TLRPC.InputFile inputFile, TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument, t4a t4aVar, int i, String str) {
        this.f13613c = h5aVar;
        this.f13614d = inputFile;
        this.f13616f = tL_inputMediaUploadedDocument;
        this.f13617g = t4aVar;
        this.f13612b = i;
        this.f13615e = str;
    }

    public /* synthetic */ C0258du(Context context, ckb ckbVar, byte[] bArr, AbstractC1227e abstractC1227e, vb9 vb9Var, int i) {
        this.f13613c = context;
        this.f13614d = ckbVar;
        this.f13615e = bArr;
        this.f13616f = abstractC1227e;
        this.f13617g = vb9Var;
        this.f13612b = i;
    }

    public /* synthetic */ C0258du(C1298o c1298o, int i, C0441iu c0441iu, String str, C0222cu c0222cu, TLRPC.TL_messages_getWebPage tL_messages_getWebPage) {
        this.f13613c = c1298o;
        this.f13612b = i;
        this.f13614d = c0441iu;
        this.f13615e = str;
        this.f13616f = c0222cu;
        this.f13617g = tL_messages_getWebPage;
    }

    public /* synthetic */ C0258du(LaunchActivity launchActivity, int i, gf3 gf3Var, AbstractC1227e abstractC1227e, TLRPC.User user, String str) {
        this.f13613c = launchActivity;
        this.f13612b = i;
        this.f13614d = gf3Var;
        this.f13616f = abstractC1227e;
        this.f13617g = user;
        this.f13615e = str;
    }
}

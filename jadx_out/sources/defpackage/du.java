package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.widget.Toast;
import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class du implements RequestDelegate {
    public final /* synthetic */ byte a = 5;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ du(int i, boolean[] zArr, File file, TL_phone.setCallRating setcallrating, ArrayList arrayList, Activity activity) {
        this.b = i;
        this.c = zArr;
        this.d = file;
        this.e = setcallrating;
        this.f = arrayList;
        this.g = activity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        int i = this.b;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                nl.e3(new eu(obj5, this.b, obj4, (Object) tLObject, obj3, obj2, obj, (byte) 0));
                break;
            case 1:
                nl.e3(new eu(tLObject, (sd) obj5, (Context) obj4, this.b, (TL_phone.exportGroupCallInvite) obj3, (ckb) obj2, (t85) obj));
                break;
            case 2:
                String str = LaunchActivity.A1;
                nl.e3(new eu((LaunchActivity) obj5, tLObject, this.b, (gf3) obj4, (e) obj2, (TLRPC.User) obj, (String) obj3));
                break;
            case 3:
                Context context = (Context) obj5;
                ckb ckbVar = (ckb) obj4;
                byte[] bArr = (byte[]) obj3;
                e eVar = (e) obj2;
                vb9 vb9Var = (vb9) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        nl.f3(new g89(eVar, context, ckbVar, vb9Var, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption)) {
                    if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported)) {
                        if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                            nl.f3(new uq8(eVar, i, vb9Var, (byte) 3), 200L);
                            break;
                        }
                    } else {
                        nl.f3(new g89(eVar, context, ckbVar, vb9Var, (byte) 0), 200L);
                        break;
                    }
                } else {
                    nl.e3(new r57(tLObject, (Object) context, (Object) ckbVar, (Object) bArr, (Object) eVar, (Object) vb9Var, (byte) 26));
                    break;
                }
                break;
            case 4:
                nl.e3(new eu((vk7) obj5, tLObject, obj4, (TLObject) obj2, obj, this.b, (String) obj3, (byte) 16));
                break;
            default:
                boolean[] zArr = (boolean[]) obj5;
                File file = (File) obj4;
                TL_phone.setCallRating setcallrating = (TL_phone.setCallRating) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Activity activity = (Activity) obj;
                if (tLObject instanceof TLRPC.TL_updates) {
                    d97.s1(i).Z3((TLRPC.TL_updates) tLObject, false);
                }
                if (zArr[0] && file.exists() && setcallrating.rating < 4) {
                    h5a.S(i5.a(e7c.t0), file.getAbsolutePath(), file.getAbsolutePath(), null, TextUtils.join(" ", arrayList), "text/plain", 4244000L, null, null, null, null, true, null, null);
                    Toast.makeText(activity, s76.M0(2131752576, null), 1).show();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ du(sd sdVar, Context context, int i, TL_phone.exportGroupCallInvite exportgroupcallinvite, ckb ckbVar, t85 t85Var) {
        this.c = sdVar;
        this.d = context;
        this.b = i;
        this.e = exportgroupcallinvite;
        this.f = ckbVar;
        this.g = t85Var;
    }

    public /* synthetic */ du(h5a h5aVar, TLRPC.InputFile inputFile, TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument, t4a t4aVar, int i, String str) {
        this.c = h5aVar;
        this.d = inputFile;
        this.f = tL_inputMediaUploadedDocument;
        this.g = t4aVar;
        this.b = i;
        this.e = str;
    }

    public /* synthetic */ du(Context context, ckb ckbVar, byte[] bArr, e eVar, vb9 vb9Var, int i) {
        this.c = context;
        this.d = ckbVar;
        this.e = bArr;
        this.f = eVar;
        this.g = vb9Var;
        this.b = i;
    }

    public /* synthetic */ du(o oVar, int i, iu iuVar, String str, cu cuVar, TLRPC.TL_messages_getWebPage tL_messages_getWebPage) {
        this.c = oVar;
        this.b = i;
        this.d = iuVar;
        this.e = str;
        this.f = cuVar;
        this.g = tL_messages_getWebPage;
    }

    public /* synthetic */ du(LaunchActivity launchActivity, int i, gf3 gf3Var, e eVar, TLRPC.User user, String str) {
        this.c = launchActivity;
        this.b = i;
        this.d = gf3Var;
        this.f = eVar;
        this.g = user;
        this.e = str;
    }
}

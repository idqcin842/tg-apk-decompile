package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s4a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f68252a = 0;

    /* renamed from: b */
    public final /* synthetic */ h6a f68253b;

    /* renamed from: c */
    public final /* synthetic */ Object f68254c;

    /* renamed from: d */
    public final /* synthetic */ h27 f68255d;

    /* renamed from: e */
    public final /* synthetic */ String f68256e;

    /* renamed from: f */
    public final /* synthetic */ Object f68257f;

    /* renamed from: g */
    public final /* synthetic */ boolean f68258g;

    /* renamed from: h */
    public final /* synthetic */ Object f68259h;

    /* renamed from: i */
    public final /* synthetic */ Object f68260i;

    /* renamed from: j */
    public final /* synthetic */ Object f68261j;

    /* renamed from: k */
    public final /* synthetic */ boolean f68262k;

    /* renamed from: l */
    public final /* synthetic */ Object f68263l;

    public /* synthetic */ s4a(h6a h6aVar, ikd ikdVar, TLMethod tLMethod, h27 h27Var, String str, s5a s5aVar, boolean z, s5a s5aVar2, Object obj, HashMap hashMap, boolean z2) {
        this.f68253b = h6aVar;
        this.f68263l = ikdVar;
        this.f68254c = tLMethod;
        this.f68255d = h27Var;
        this.f68256e = str;
        this.f68257f = s5aVar;
        this.f68258g = z;
        this.f68259h = s5aVar2;
        this.f68260i = obj;
        this.f68261j = hashMap;
        this.f68262k = z2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        final boolean z;
        byte b;
        boolean z2;
        byte b2 = this.f68252a;
        Object obj = this.f68261j;
        Object obj2 = this.f68259h;
        Object obj3 = this.f68257f;
        Object obj4 = this.f68254c;
        Object obj5 = this.f68263l;
        switch (b2) {
            case 0:
                final ikd ikdVar = (ikd) obj5;
                final TLMethod tLMethod = (TLMethod) obj4;
                final s5a s5aVar = (s5a) obj3;
                final s5a s5aVar2 = (s5a) obj2;
                final HashMap hashMap = (HashMap) obj;
                final byte b3 = 0;
                final h6a h6aVar = this.f68253b;
                final h27 h27Var = this.f68255d;
                final String str = this.f68256e;
                final boolean z3 = this.f68258g;
                final Object obj6 = this.f68260i;
                final boolean z4 = this.f68262k;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: f5a
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = ikdVar;
                        Object obj7 = tLObject;
                        switch (b4) {
                            case 0:
                                TLObject tLObject3 = (TLObject) obj7;
                                ikd ikdVar2 = (ikd) tLObject2;
                                boolean z5 = tLObject3 instanceof TLRPC.TL_messageMediaDocument;
                                h6a h6aVar2 = h6aVar;
                                TLMethod tLMethod2 = tLMethod;
                                h27 h27Var2 = h27Var;
                                String str2 = str;
                                s5a s5aVar3 = s5aVar;
                                boolean z6 = z3;
                                s5a s5aVar4 = s5aVar2;
                                Object obj8 = obj6;
                                HashMap hashMap2 = hashMap;
                                boolean z7 = z4;
                                if (!z5) {
                                    if (!(tLObject3 instanceof TLRPC.TL_messageMediaPhoto)) {
                                        if (s5aVar4 != null) {
                                            s5aVar4.m26699c();
                                            break;
                                        }
                                    } else {
                                        TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject3).photo;
                                        wub wubVar = new wub((byte) 0);
                                        wubVar.f79926id = photo.f52125id;
                                        wubVar.access_hash = photo.access_hash;
                                        wubVar.file_reference = photo.file_reference;
                                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                                        tL_inputMediaPhoto.f52133id = wubVar;
                                        ikdVar2.answer.input_media = tL_inputMediaPhoto;
                                        h6aVar2.m10145N(tLMethod2, h27Var2, str2, s5aVar3, z6, s5aVar4, obj8, hashMap2, z7);
                                        break;
                                    }
                                } else {
                                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                                    zrb zrbVar = new zrb((byte) 0);
                                    zrbVar.f90723id = document.f52117id;
                                    zrbVar.access_hash = document.access_hash;
                                    zrbVar.file_reference = document.file_reference;
                                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                                    tL_inputMediaDocument.f52131id = zrbVar;
                                    ikdVar2.answer.input_media = tL_inputMediaDocument;
                                    h6aVar2.m10145N(tLMethod2, h27Var2, str2, s5aVar3, z6, s5aVar4, obj8, hashMap2, z7);
                                    break;
                                }
                                break;
                            default:
                                AbstractC1224e abstractC1224e = (AbstractC1224e) obj7;
                                Context context = abstractC1224e.getContext();
                                s7e resourceProvider = abstractC1224e.getResourceProvider();
                                C1462qk m24881j = C1462qk.m24881j(((TLRPC.TL_inputMediaStakeDice) tLObject2).ton_amount, EnumC1499rk.f66614b);
                                h6a h6aVar3 = h6aVar;
                                TLMethod tLMethod3 = tLMethod;
                                h27 h27Var3 = h27Var;
                                new x1e(context, resourceProvider, m24881j, new x3a(h6aVar3, tLMethod3, h27Var3, str, s5aVar, z3, s5aVar2, obj6, hashMap, z4, (byte) 0)).show();
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(h27Var3);
                                h6aVar3.m10159g(arrayList);
                                break;
                        }
                    }
                });
                break;
            case 1:
                final TLMethod tLMethod2 = (TLMethod) obj4;
                final s5a s5aVar3 = (s5a) obj3;
                final s5a s5aVar4 = (s5a) obj2;
                final HashMap hashMap2 = (HashMap) obj;
                TLRPC.Message message = (TLRPC.Message) obj5;
                final h6a h6aVar2 = this.f68253b;
                final h27 h27Var2 = this.f68255d;
                final String str2 = this.f68256e;
                final boolean z5 = this.f68258g;
                final Object obj7 = this.f68260i;
                boolean z6 = this.f68262k;
                if (tL_error != null && ((((z2 = tLMethod2 instanceof TLRPC.TL_messages_sendMedia)) || (tLMethod2 instanceof vid) || (tLMethod2 instanceof wld) || (tLMethod2 instanceof ikd)) && qa4.m24624r(tL_error.text))) {
                    String str3 = tL_error.text;
                    if (str3 == null || !qa4.m24624r(str3)) {
                        z = z6;
                        b = 0;
                    } else {
                        b = 0;
                        if (!str3.endsWith("COVER_EXPIRED")) {
                            z = z6;
                        } else if (z2) {
                            TLRPC.InputMedia inputMedia = ((TLRPC.TL_messages_sendMedia) tLMethod2).media;
                            if (inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = (TLRPC.TL_inputMediaUploadedDocument) inputMedia;
                                tL_inputMediaUploadedDocument.video_cover = null;
                                tL_inputMediaUploadedDocument.flags &= -65;
                            } else if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                                tL_inputMediaDocument.video_cover = null;
                                tL_inputMediaDocument.flags &= -9;
                            } else {
                                if (inputMedia instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                    TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal = (TLRPC.TL_inputMediaDocumentExternal) inputMedia;
                                    tL_inputMediaDocumentExternal.video_cover = null;
                                    tL_inputMediaDocumentExternal.flags &= -5;
                                }
                                z = z6;
                            }
                            h6aVar2.m10145N(tLMethod2, h27Var2, str2, s5aVar3, z5, s5aVar4, obj7, hashMap2, z6);
                            break;
                        } else if (tLMethod2 instanceof vid) {
                            TLRPC.InputMedia inputMedia2 = ((vid) tLMethod2).media;
                            if (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument2 = (TLRPC.TL_inputMediaUploadedDocument) inputMedia2;
                                tL_inputMediaUploadedDocument2.video_cover = null;
                                tL_inputMediaUploadedDocument2.flags &= -65;
                            } else if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                                TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) inputMedia2;
                                tL_inputMediaDocument2.video_cover = null;
                                tL_inputMediaDocument2.flags &= -9;
                            } else {
                                if (inputMedia2 instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                    TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal2 = (TLRPC.TL_inputMediaDocumentExternal) inputMedia2;
                                    tL_inputMediaDocumentExternal2.video_cover = null;
                                    tL_inputMediaDocumentExternal2.flags &= -5;
                                }
                                z = z6;
                            }
                            h6aVar2.m10145N(tLMethod2, h27Var2, str2, s5aVar3, z5, s5aVar4, obj7, hashMap2, z6);
                        } else if (tLMethod2 instanceof wld) {
                            TLRPC.InputMedia inputMedia3 = ((wld) tLMethod2).media;
                            if (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument3 = (TLRPC.TL_inputMediaUploadedDocument) inputMedia3;
                                tL_inputMediaUploadedDocument3.video_cover = null;
                                tL_inputMediaUploadedDocument3.flags &= -65;
                            } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                                TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) inputMedia3;
                                tL_inputMediaDocument3.video_cover = null;
                                tL_inputMediaDocument3.flags &= -9;
                            } else {
                                if (inputMedia3 instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                    TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal3 = (TLRPC.TL_inputMediaDocumentExternal) inputMedia3;
                                    tL_inputMediaDocumentExternal3.video_cover = null;
                                    tL_inputMediaDocumentExternal3.flags &= -5;
                                }
                                z = z6;
                            }
                            h6aVar2.m10145N(tLMethod2, h27Var2, str2, s5aVar3, z5, s5aVar4, obj7, hashMap2, z6);
                        } else {
                            if (tLMethod2 instanceof ikd) {
                                TLRPC.InputMedia inputMedia4 = ((ikd) tLMethod2).answer.input_media;
                                if (inputMedia4 instanceof TLRPC.TL_inputMediaUploadedDocument) {
                                    TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument4 = (TLRPC.TL_inputMediaUploadedDocument) inputMedia4;
                                    tL_inputMediaUploadedDocument4.video_cover = null;
                                    tL_inputMediaUploadedDocument4.flags &= -65;
                                } else if (inputMedia4 instanceof TLRPC.TL_inputMediaDocument) {
                                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                                    tL_inputMediaDocument4.video_cover = null;
                                    tL_inputMediaDocument4.flags &= -9;
                                } else if (inputMedia4 instanceof TLRPC.TL_inputMediaDocumentExternal) {
                                    TLRPC.TL_inputMediaDocumentExternal tL_inputMediaDocumentExternal4 = (TLRPC.TL_inputMediaDocumentExternal) inputMedia4;
                                    tL_inputMediaDocumentExternal4.video_cover = null;
                                    tL_inputMediaDocumentExternal4.flags &= -5;
                                }
                                h6aVar2.m10145N(tLMethod2, h27Var2, str2, s5aVar3, z5, s5aVar4, obj7, hashMap2, z6);
                            }
                            z = z6;
                        }
                    }
                    if (obj7 == null) {
                        if (s5aVar4 != null) {
                            AbstractC0361gm.m8909h3(new q87((Object) h6aVar2, (Object) message, z, (Object) tLMethod2, (Object) s5aVar4, (byte) 19));
                            break;
                        }
                    } else {
                        qa4 fileRefController = h6aVar2.getFileRefController();
                        Boolean valueOf = Boolean.valueOf(z5);
                        Boolean valueOf2 = Boolean.valueOf(z);
                        Object[] objArr = new Object[7];
                        objArr[b] = tLMethod2;
                        objArr[1] = h27Var2;
                        objArr[2] = str2;
                        objArr[3] = s5aVar3;
                        objArr[4] = valueOf;
                        objArr[5] = s5aVar4;
                        objArr[6] = valueOf2;
                        fileRefController.m24634u(objArr, obj7);
                        break;
                    }
                } else {
                    z = z6;
                    b = 0;
                }
                if (tL_error != null && (tLMethod2 instanceof TLRPC.TL_messages_sendMedia)) {
                    TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLMethod2;
                    if (tL_messages_sendMedia.media instanceof TLRPC.TL_inputMediaStakeDice) {
                        if ("GAME_HASH_INVALID".equalsIgnoreCase(tL_error.text)) {
                            h6aVar2.getConnectionsManager().sendRequestTyped(new qmd((byte) 2), new ExecutorC0388hc(b), new mwe() { // from class: h5a
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj8, Object obj9) {
                                    c0d c0dVar = (c0d) obj8;
                                    if (c0dVar instanceof d0d) {
                                        String str4 = ((d0d) c0dVar).game_hash;
                                        TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLMethod2;
                                        TLRPC.InputMedia inputMedia5 = tL_messages_sendMedia2.media;
                                        if (inputMedia5 instanceof TLRPC.TL_inputMediaStakeDice) {
                                            ((TLRPC.TL_inputMediaStakeDice) inputMedia5).game_hash = str4;
                                        }
                                        h6a.this.m10145N(tL_messages_sendMedia2, h27Var2, str2, s5aVar3, z5, s5aVar4, obj7, hashMap2, z);
                                    }
                                }
                            });
                            break;
                        } else if ("BALANCE_TOO_LOW".equalsIgnoreCase(tL_error.text)) {
                            final TLRPC.TL_inputMediaStakeDice tL_inputMediaStakeDice = (TLRPC.TL_inputMediaStakeDice) tL_messages_sendMedia.media;
                            final AbstractC1224e m20504S = LaunchActivity.m20504S();
                            if (m20504S != null) {
                                final byte b4 = 1;
                                final boolean z7 = z;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: f5a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TLObject tLObject2 = tL_inputMediaStakeDice;
                                        Object obj72 = m20504S;
                                        switch (b42) {
                                            case 0:
                                                TLObject tLObject3 = (TLObject) obj72;
                                                ikd ikdVar2 = (ikd) tLObject2;
                                                boolean z52 = tLObject3 instanceof TLRPC.TL_messageMediaDocument;
                                                h6a h6aVar22 = h6aVar2;
                                                TLMethod tLMethod22 = tLMethod2;
                                                h27 h27Var22 = h27Var2;
                                                String str22 = str2;
                                                s5a s5aVar32 = s5aVar3;
                                                boolean z62 = z5;
                                                s5a s5aVar42 = s5aVar4;
                                                Object obj8 = obj7;
                                                HashMap hashMap22 = hashMap2;
                                                boolean z72 = z7;
                                                if (!z52) {
                                                    if (!(tLObject3 instanceof TLRPC.TL_messageMediaPhoto)) {
                                                        if (s5aVar42 != null) {
                                                            s5aVar42.m26699c();
                                                            break;
                                                        }
                                                    } else {
                                                        TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject3).photo;
                                                        wub wubVar = new wub((byte) 0);
                                                        wubVar.f79926id = photo.f52125id;
                                                        wubVar.access_hash = photo.access_hash;
                                                        wubVar.file_reference = photo.file_reference;
                                                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                                                        tL_inputMediaPhoto.f52133id = wubVar;
                                                        ikdVar2.answer.input_media = tL_inputMediaPhoto;
                                                        h6aVar22.m10145N(tLMethod22, h27Var22, str22, s5aVar32, z62, s5aVar42, obj8, hashMap22, z72);
                                                        break;
                                                    }
                                                } else {
                                                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                                                    zrb zrbVar = new zrb((byte) 0);
                                                    zrbVar.f90723id = document.f52117id;
                                                    zrbVar.access_hash = document.access_hash;
                                                    zrbVar.file_reference = document.file_reference;
                                                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument5 = new TLRPC.TL_inputMediaDocument();
                                                    tL_inputMediaDocument5.f52131id = zrbVar;
                                                    ikdVar2.answer.input_media = tL_inputMediaDocument5;
                                                    h6aVar22.m10145N(tLMethod22, h27Var22, str22, s5aVar32, z62, s5aVar42, obj8, hashMap22, z72);
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC1224e abstractC1224e = (AbstractC1224e) obj72;
                                                Context context = abstractC1224e.getContext();
                                                s7e resourceProvider = abstractC1224e.getResourceProvider();
                                                C1462qk m24881j = C1462qk.m24881j(((TLRPC.TL_inputMediaStakeDice) tLObject2).ton_amount, EnumC1499rk.f66614b);
                                                h6a h6aVar3 = h6aVar2;
                                                TLMethod tLMethod3 = tLMethod2;
                                                h27 h27Var3 = h27Var2;
                                                new x1e(context, resourceProvider, m24881j, new x3a(h6aVar3, tLMethod3, h27Var3, str2, s5aVar3, z5, s5aVar4, obj7, hashMap2, z7, (byte) 0)).show();
                                                ArrayList arrayList = new ArrayList();
                                                arrayList.add(h27Var3);
                                                h6aVar3.m10159g(arrayList);
                                                break;
                                        }
                                    }
                                });
                                break;
                            } else {
                                tLMethod2 = tLMethod2;
                            }
                        }
                    }
                }
                if (!(tLMethod2 instanceof ikd)) {
                    if (!(tLMethod2 instanceof wld)) {
                        AbstractC0361gm.m8909h3(new i5a(h6aVar2, z, tL_error, message, tLObject, h27Var2, hashMap2, str2, tLMethod2));
                        break;
                    } else {
                        AbstractC0361gm.m8909h3(new i5a(h6aVar2, tL_error, message, tLObject, h27Var2, str2, hashMap2, z, tLMethod2));
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new r4a(h6aVar2, tL_error, message, tLObject, h27Var2, str2, hashMap2, z, tLMethod2));
                    break;
                }
                break;
            default:
                final List list = (List) obj5;
                final TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) obj4;
                final pr1 pr1Var = (pr1) obj3;
                final TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj2;
                final TLObject[] tLObjectArr = (TLObject[]) this.f68260i;
                final prb prbVar = (prb) obj;
                final h6a h6aVar3 = this.f68253b;
                final String str4 = this.f68256e;
                final boolean z8 = this.f68258g;
                final h27 h27Var3 = this.f68255d;
                final boolean z9 = this.f68262k;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: p5a
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str5;
                        sw1 sw1Var;
                        final h6a h6aVar4 = h6a.this;
                        String str6 = str4;
                        List list2 = list;
                        boolean z10 = z8;
                        TLObject tLObject2 = tLObject;
                        final h27 h27Var4 = h27Var3;
                        final TL_keyboard.KeyboardButtonProto keyboardButtonProto2 = keyboardButtonProto;
                        final pr1 pr1Var2 = pr1Var;
                        final TwoStepVerificationActivity twoStepVerificationActivity2 = twoStepVerificationActivity;
                        TLObject[] tLObjectArr2 = tLObjectArr;
                        TLRPC.TL_error tL_error2 = tL_error;
                        prb prbVar2 = prbVar;
                        final boolean z11 = z9;
                        h6aVar4.f25999r.remove(str6);
                        list2.remove(str6);
                        if (z10 && tLObject2 == null) {
                            h6aVar4.m10166m0(false, h27Var4, keyboardButtonProto2, null, null, pr1Var2);
                            return;
                        }
                        if (tLObject2 == null) {
                            if (tL_error2 == null || pr1Var2.getParentActivity() == null) {
                                return;
                            }
                            if ("PASSWORD_HASH_INVALID".equals(tL_error2.text)) {
                                if (prbVar2 == null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(pr1Var2.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131752965, null);
                                    alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("BotOwnershipTransferReadyAlertText", null, 2131752962, new Object[0]));
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131752963, null), new C0356gh(h6aVar4, z11, h27Var4, keyboardButtonProto2, pr1Var2));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    pr1Var2.showDialog(alertDialog$Builder.f52302a);
                                    return;
                                }
                                return;
                            }
                            if (!"PASSWORD_MISSING".equals(tL_error2.text) && !tL_error2.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error2.text.startsWith("SESSION_TOO_FRESH_")) {
                                if ("SRP_ID_INVALID".equals(tL_error2.text)) {
                                    ConnectionsManager.getInstance(h6aVar4.currentAccount).sendRequest(new q9d(), new RequestDelegate() { // from class: n4a
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject3, TLRPC.TL_error tL_error3) {
                                            AbstractC0361gm.m8909h3(new fo6(h6aVar4, tL_error3, tLObject3, twoStepVerificationActivity2, z11, h27Var4, keyboardButtonProto2, pr1Var2));
                                        }
                                    }, 8);
                                    return;
                                } else {
                                    if (twoStepVerificationActivity2 != null) {
                                        twoStepVerificationActivity2.m21340B0();
                                        twoStepVerificationActivity2.finishFragment();
                                        return;
                                    }
                                    return;
                                }
                            }
                            if (twoStepVerificationActivity2 != null) {
                                twoStepVerificationActivity2.m21340B0();
                            }
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(pr1Var2.getParentActivity());
                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131751220, null);
                            LinearLayout linearLayout = new LinearLayout(pr1Var2.getParentActivity());
                            linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(24.0f), 0);
                            linearLayout.setOrientation(1);
                            alertDialog$Builder2.m19732n(linearLayout);
                            TextView textView = new TextView(pr1Var2.getParentActivity());
                            int i = w7e.f81608d5;
                            z8e.m33887W(textView, i, null);
                            textView.setTextSize(1, 16.0f);
                            textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                            kx8.m14960r("BotOwnershipTransferAlertText", null, 2131752964, new Object[0], textView);
                            linearLayout.addView(textView, zch.m33999o(-1, -2));
                            LinearLayout linearLayout2 = new LinearLayout(pr1Var2.getParentActivity());
                            linearLayout2.setOrientation(0);
                            linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView = new ImageView(pr1Var2.getParentActivity());
                            imageView.setImageResource(R.drawable.list_circle);
                            imageView.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                            z8e.m33910r(imageView, i, null, mode);
                            TextView textView2 = new TextView(pr1Var2.getParentActivity());
                            z8e.m33887W(textView2, i, null);
                            textView2.setTextSize(1, 16.0f);
                            textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                            textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751223, null)));
                            if (x96.f85302a0) {
                                linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                                linearLayout2.addView(imageView, zch.m34002r(-2, -2, 5));
                            } else {
                                linearLayout2.addView(imageView, zch.m33999o(-2, -2));
                                linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                            }
                            LinearLayout linearLayout3 = new LinearLayout(pr1Var2.getParentActivity());
                            linearLayout3.setOrientation(0);
                            linearLayout.addView(linearLayout3, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                            ImageView imageView2 = new ImageView(pr1Var2.getParentActivity());
                            imageView2.setImageResource(R.drawable.list_circle);
                            imageView2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                            z8e.m33910r(imageView2, i, null, mode);
                            TextView textView3 = new TextView(pr1Var2.getParentActivity());
                            z8e.m33887W(textView3, i, null);
                            textView3.setTextSize(1, 16.0f);
                            textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                            textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751222, null)));
                            if (x96.f85302a0) {
                                linearLayout3.addView(textView3, zch.m33999o(-1, -2));
                                linearLayout3.addView(imageView2, zch.m34002r(-2, -2, 5));
                            } else {
                                linearLayout3.addView(imageView2, zch.m33999o(-2, -2));
                                linearLayout3.addView(textView3, zch.m33999o(-1, -2));
                            }
                            if ("PASSWORD_MISSING".equals(tL_error2.text)) {
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131751214, null), new yl1(pr1Var2, (byte) 6));
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                            } else {
                                TextView textView4 = new TextView(pr1Var2.getParentActivity());
                                z8e.m33887W(textView4, i, null);
                                textView4.setTextSize(1, 16.0f);
                                kx8.m14959q(textView4, (x96.f85302a0 ? 5 : 3) | 48, null, 2131751221);
                                linearLayout.addView(textView4, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131747396, null), null);
                            }
                            pr1Var2.showDialog(alertDialog$Builder2.f52302a);
                            return;
                        }
                        if (twoStepVerificationActivity2 != null) {
                            twoStepVerificationActivity2.m21340B0();
                            twoStepVerificationActivity2.finishFragment();
                        }
                        long m9897d1 = h27Var4.m9897d1();
                        long j = h27Var4.f25345k.via_bot_id;
                        if (j != 0) {
                            m9897d1 = j;
                        }
                        if (m9897d1 > 0) {
                            ioc m25713b2 = h6aVar4.getMessagesController().m25713b2(Long.valueOf(m9897d1));
                            if (m25713b2 != null) {
                                str5 = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name);
                            }
                            str5 = null;
                        } else {
                            kjb m25636O0 = h6aVar4.getMessagesController().m25636O0(Long.valueOf(-m9897d1));
                            if (m25636O0 != null) {
                                str5 = m25636O0.title;
                            }
                            str5 = null;
                        }
                        if (str5 == null) {
                            str5 = "bot";
                        }
                        TL_keyboard.TL_inlineButtonTypeUrlAuth tL_inlineButtonTypeUrlAuth = (TL_keyboard.TL_inlineButtonTypeUrlAuth) h8d.m10259a(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeUrlAuth.class);
                        if (tL_inlineButtonTypeUrlAuth != null) {
                            if (tLObject2 instanceof hoc) {
                                eq7.m6333b(false, h6aVar4.currentAccount, (crd) tLObjectArr2[0], (hoc) tLObject2, tL_inlineButtonTypeUrlAuth.url, null, null, false, null);
                                return;
                            } else if (tLObject2 instanceof foc) {
                                eq7.m6333b(false, h6aVar4.currentAccount, (crd) tLObjectArr2[0], (foc) tLObject2, tL_inlineButtonTypeUrlAuth.url, null, null, false, null);
                                return;
                            } else {
                                if (tLObject2 instanceof goc) {
                                    AbstractC1059mk.m16832n0(pr1Var2, tL_inlineButtonTypeUrlAuth.url, false, true);
                                    return;
                                }
                                return;
                            }
                        }
                        if (h8d.m10261c(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                            if (tLObject2 instanceof t3d) {
                                hua.m11078v(h6aVar4.currentAccount, false).m11099X(h27Var4, ((kud) tLObjectArr2[0]).invoice, (t3d) tLObject2, new l4a(h6aVar4, str6, list2, (byte) 0), new C1806zs((byte) 27));
                                return;
                            }
                            if (tLObject2 instanceof q3d) {
                                q3d q3dVar = (q3d) tLObject2;
                                h6aVar4.getMessagesController().m25805q4(q3dVar.users, false);
                                pr1Var2.presentFragment(new C1291m(q3dVar, h27Var4, null, pr1Var2));
                                return;
                            } else if (!(tLObject2 instanceof w3d)) {
                                if (tLObject2 instanceof u3d) {
                                    pr1Var2.presentFragment(new C1291m((u3d) tLObject2));
                                    return;
                                }
                                return;
                            } else {
                                Context context = LaunchActivity.f54488L1;
                                if (context == null) {
                                    context = AbstractApplicationC1159a.f52044b;
                                }
                                kwa.m14923v1(context, h6aVar4.currentAccount, (w3d) tLObject2, null);
                                return;
                            }
                        }
                        czc czcVar = (czc) tLObject2;
                        TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) h8d.m10259a(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeCallback.class);
                        if (!z10 && czcVar.cache_time != 0 && (tL_inlineButtonTypeCallback == null || !tL_inlineButtonTypeCallback.requires_password)) {
                            h6aVar4.getMessagesStorage().m10393A1(str6, czcVar);
                        }
                        String str7 = czcVar.message;
                        if (str7 == null) {
                            if (czcVar.url == null || pr1Var2.getParentActivity() == null) {
                                return;
                            }
                            ioc m25713b22 = h6aVar4.getMessagesController().m25713b2(Long.valueOf(m9897d1));
                            boolean z12 = m25713b22 != null && m25713b22.verified;
                            if (!h8d.m10261c(keyboardButtonProto2, TL_keyboard.TL_inlineButtonTypeGame.class)) {
                                AbstractC1059mk.m16832n0(pr1Var2, czcVar.url, false, false);
                                return;
                            }
                            TLRPC.MessageMedia messageMedia = h27Var4.f25345k.media;
                            jpb jpbVar = messageMedia instanceof TLRPC.TL_messageMediaGame ? messageMedia.game : null;
                            if (jpbVar != null) {
                                pr1Var2.m23570Dc(jpbVar, h27Var4, czcVar.url, !z12 && fk6.m7184x("askgame_", m9897d1, ra7.m25539w1(h6aVar4.currentAccount).f65485c4, true), m9897d1);
                                return;
                            }
                            return;
                        }
                        if (czcVar.alert) {
                            if (pr1Var2.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(pr1Var2.getParentActivity());
                                alertDialog$Builder3.f52302a.f78612V = str5;
                                alertDialog$Builder3.m19728j(x96.m31732M0(2131747396, null), null);
                                String str8 = czcVar.message;
                                DialogC1643ve dialogC1643ve = alertDialog$Builder3.f52302a;
                                dialogC1643ve.f78616X = str8;
                                pr1Var2.showDialog(dialogC1643ve);
                                return;
                            }
                            return;
                        }
                        if (pr1Var2.f60573g3 == null && pr1Var2.f60557f1 != null && pr1Var2.getParentActivity() != null) {
                            FrameLayout frameLayout = new FrameLayout(pr1Var2.getParentActivity());
                            pr1Var2.f60573g3 = frameLayout;
                            pr1Var2.f60557f1.addView(frameLayout, zch.m33999o(-1, 48));
                            pr1Var2.f60557f1.m18741i(11, pr1Var2.f60573g3);
                            pr1Var2.f60557f1.m18740h(pr1Var2.f60573g3);
                            TextView textView5 = new TextView(pr1Var2.getParentActivity());
                            pr1Var2.f60602i3 = textView5;
                            textView5.setTextSize(1, 14.0f);
                            z8e.m33887W(pr1Var2.f60602i3, w7e.f81315Qe, pr1Var2.getResourceProvider());
                            pr1Var2.f60602i3.setTypeface(AbstractC0361gm.m8940o());
                            pr1Var2.f60602i3.setSingleLine(true);
                            TextView textView6 = pr1Var2.f60602i3;
                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                            textView6.setEllipsize(truncateAt);
                            pr1Var2.f60602i3.setMaxLines(1);
                            pr1Var2.f60573g3.addView(pr1Var2.f60602i3, zch.m33988d(-2, -2.0f, 51, 8.0f, 5.0f, 8.0f, 0.0f));
                            TextView textView7 = new TextView(pr1Var2.getParentActivity());
                            pr1Var2.f60616j3 = textView7;
                            textView7.setTextSize(1, 14.0f);
                            z8e.m33887W(pr1Var2.f60616j3, w7e.f81338Re, pr1Var2.getResourceProvider());
                            pr1Var2.f60616j3.setSingleLine(true);
                            pr1Var2.f60616j3.setEllipsize(truncateAt);
                            pr1Var2.f60616j3.setMaxLines(1);
                            pr1Var2.f60573g3.addView(pr1Var2.f60616j3, zch.m33988d(-2, -2.0f, 51, 8.0f, 23.0f, 8.0f, 0.0f));
                        }
                        FrameLayout frameLayout2 = pr1Var2.f60573g3;
                        if (frameLayout2 == null || (sw1Var = pr1Var2.f60557f1) == null) {
                            return;
                        }
                        sw1Var.m18742j(frameLayout2, true, true);
                        pr1Var2.f60602i3.setText(str5);
                        pr1Var2.f60616j3.setText(ts3.m28181m(str7.replace('\n', ' '), pr1Var2.f60616j3.getPaint().getFontMetricsInt(), false, null, 0));
                        gm1 gm1Var = pr1Var2.f60588h3;
                        if (gm1Var != null) {
                            AbstractC0361gm.m8955r(gm1Var);
                        }
                        gm1 gm1Var2 = new gm1(pr1Var2, (byte) 0);
                        pr1Var2.f60588h3 = gm1Var2;
                        AbstractC0361gm.m8914i3(gm1Var2, 3000L);
                    }
                });
                break;
        }
    }

    public /* synthetic */ s4a(h6a h6aVar, String str, List list, boolean z, h27 h27Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, pr1 pr1Var, TwoStepVerificationActivity twoStepVerificationActivity, TLObject[] tLObjectArr, prb prbVar, boolean z2) {
        this.f68253b = h6aVar;
        this.f68256e = str;
        this.f68263l = list;
        this.f68258g = z;
        this.f68255d = h27Var;
        this.f68254c = keyboardButtonProto;
        this.f68257f = pr1Var;
        this.f68259h = twoStepVerificationActivity;
        this.f68260i = tLObjectArr;
        this.f68261j = prbVar;
        this.f68262k = z2;
    }

    public /* synthetic */ s4a(h6a h6aVar, TLMethod tLMethod, h27 h27Var, String str, s5a s5aVar, boolean z, s5a s5aVar2, Object obj, HashMap hashMap, boolean z2, TLRPC.Message message) {
        this.f68253b = h6aVar;
        this.f68254c = tLMethod;
        this.f68255d = h27Var;
        this.f68256e = str;
        this.f68257f = s5aVar;
        this.f68258g = z;
        this.f68259h = s5aVar2;
        this.f68260i = obj;
        this.f68261j = hashMap;
        this.f68262k = z2;
        this.f68263l = message;
    }
}

package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33084a = 0;

    /* renamed from: b */
    public final /* synthetic */ h5a f33085b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f33086c;

    /* renamed from: d */
    public final /* synthetic */ w07 f33087d;

    /* renamed from: e */
    public final /* synthetic */ String f33088e;

    /* renamed from: f */
    public final /* synthetic */ t4a f33089f;

    /* renamed from: h */
    public final /* synthetic */ boolean f33090h;

    /* renamed from: n */
    public final /* synthetic */ t4a f33091n;

    /* renamed from: r */
    public final /* synthetic */ Object f33092r;

    /* renamed from: s */
    public final /* synthetic */ HashMap f33093s;

    /* renamed from: w */
    public final /* synthetic */ boolean f33094w;

    /* renamed from: x */
    public final /* synthetic */ Object f33095x;

    /* renamed from: y */
    public final /* synthetic */ TLObject f33096y;

    public /* synthetic */ j4a(h5a h5aVar, TLObject tLObject, TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer, TLObject tLObject2, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2) {
        this.f33085b = h5aVar;
        this.f33086c = tLObject;
        this.f33096y = tL_messages_addPollAnswer;
        this.f33095x = tLObject2;
        this.f33087d = w07Var;
        this.f33088e = str;
        this.f33089f = t4aVar;
        this.f33090h = z;
        this.f33091n = t4aVar2;
        this.f33092r = obj;
        this.f33093s = hashMap;
        this.f33094w = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33084a;
        TLObject tLObject = this.f33096y;
        Object obj = this.f33095x;
        switch (b) {
            case 0:
                TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer = (TLRPC.TL_messages_addPollAnswer) tLObject;
                TLObject tLObject2 = (TLObject) obj;
                TLObject tLObject3 = this.f33086c;
                boolean z = tLObject3 instanceof TLRPC.TL_messageMediaDocument;
                h5a h5aVar = this.f33085b;
                w07 w07Var = this.f33087d;
                String str = this.f33088e;
                t4a t4aVar = this.f33089f;
                boolean z2 = this.f33090h;
                t4a t4aVar2 = this.f33091n;
                Object obj2 = this.f33092r;
                HashMap hashMap = this.f33093s;
                boolean z3 = this.f33094w;
                if (!z) {
                    if (!(tLObject3 instanceof TLRPC.TL_messageMediaPhoto)) {
                        if (t4aVar2 != null) {
                            t4aVar2.m25525c();
                            break;
                        }
                    } else {
                        TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject3).photo;
                        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                        tL_inputPhoto.f50284id = photo.f50291id;
                        tL_inputPhoto.access_hash = photo.access_hash;
                        tL_inputPhoto.file_reference = photo.file_reference;
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                        tL_inputMediaPhoto.f50335id = tL_inputPhoto;
                        tL_messages_addPollAnswer.answer.input_media = tL_inputMediaPhoto;
                        h5aVar.m10185N(tLObject2, w07Var, str, t4aVar, z2, t4aVar2, obj2, hashMap, z3);
                        break;
                    }
                } else {
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_inputDocument.f50277id = document.f50268id;
                    tL_inputDocument.access_hash = document.access_hash;
                    tL_inputDocument.file_reference = document.file_reference;
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                    tL_inputMediaDocument.f50333id = tL_inputDocument;
                    tL_messages_addPollAnswer.answer.input_media = tL_inputMediaDocument;
                    h5aVar.m10185N(tLObject2, w07Var, str, t4aVar, z2, t4aVar2, obj2, hashMap, z3);
                    break;
                }
                break;
            default:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                Context context = abstractC1227e.getContext();
                ckb resourceProvider = abstractC1227e.getResourceProvider();
                C1764yj m31651j = C1764yj.m31651j(((TLRPC.TL_inputMediaStakeDice) tLObject).ton_amount, EnumC1801zj.f90386b);
                h5a h5aVar2 = this.f33085b;
                TLObject tLObject4 = this.f33086c;
                w07 w07Var2 = this.f33087d;
                new aeb(context, resourceProvider, m31651j, new d3a(h5aVar2, tLObject4, w07Var2, this.f33088e, this.f33089f, this.f33090h, this.f33091n, this.f33092r, this.f33093s, this.f33094w, (byte) 0)).show();
                ArrayList arrayList = new ArrayList();
                arrayList.add(w07Var2);
                h5aVar2.m10199g(arrayList);
                break;
        }
    }

    public /* synthetic */ j4a(h5a h5aVar, AbstractC1227e abstractC1227e, TLRPC.TL_inputMediaStakeDice tL_inputMediaStakeDice, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2) {
        this.f33085b = h5aVar;
        this.f33095x = abstractC1227e;
        this.f33096y = tL_inputMediaStakeDice;
        this.f33086c = tLObject;
        this.f33087d = w07Var;
        this.f33088e = str;
        this.f33089f = t4aVar;
        this.f33090h = z;
        this.f33091n = t4aVar2;
        this.f33092r = obj;
        this.f33093s = hashMap;
        this.f33094w = z2;
    }
}

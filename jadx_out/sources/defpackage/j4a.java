package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j4a implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ TLObject c;
    public final /* synthetic */ w07 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ t4a f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ t4a n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ HashMap s;
    public final /* synthetic */ boolean w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ TLObject y;

    public /* synthetic */ j4a(h5a h5aVar, TLObject tLObject, TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer, TLObject tLObject2, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2) {
        this.b = h5aVar;
        this.c = tLObject;
        this.y = tL_messages_addPollAnswer;
        this.x = tLObject2;
        this.d = w07Var;
        this.e = str;
        this.f = t4aVar;
        this.h = z;
        this.n = t4aVar2;
        this.r = obj;
        this.s = hashMap;
        this.w = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLObject tLObject = this.y;
        Object obj = this.x;
        switch (b) {
            case 0:
                TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer = (TLRPC.TL_messages_addPollAnswer) tLObject;
                TLObject tLObject2 = (TLObject) obj;
                TLObject tLObject3 = this.c;
                boolean z = tLObject3 instanceof TLRPC.TL_messageMediaDocument;
                h5a h5aVar = this.b;
                w07 w07Var = this.d;
                String str = this.e;
                t4a t4aVar = this.f;
                boolean z2 = this.h;
                t4a t4aVar2 = this.n;
                Object obj2 = this.r;
                HashMap hashMap = this.s;
                boolean z3 = this.w;
                if (!z) {
                    if (!(tLObject3 instanceof TLRPC.TL_messageMediaPhoto)) {
                        if (t4aVar2 != null) {
                            t4aVar2.c();
                            break;
                        }
                    } else {
                        TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) tLObject3).photo;
                        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                        tL_inputPhoto.id = photo.id;
                        tL_inputPhoto.access_hash = photo.access_hash;
                        tL_inputPhoto.file_reference = photo.file_reference;
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                        tL_inputMediaPhoto.id = tL_inputPhoto;
                        tL_messages_addPollAnswer.answer.input_media = tL_inputMediaPhoto;
                        h5aVar.N(tLObject2, w07Var, str, t4aVar, z2, t4aVar2, obj2, hashMap, z3);
                        break;
                    }
                } else {
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_inputDocument.id = document.id;
                    tL_inputDocument.access_hash = document.access_hash;
                    tL_inputDocument.file_reference = document.file_reference;
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                    tL_inputMediaDocument.id = tL_inputDocument;
                    tL_messages_addPollAnswer.answer.input_media = tL_inputMediaDocument;
                    h5aVar.N(tLObject2, w07Var, str, t4aVar, z2, t4aVar2, obj2, hashMap, z3);
                    break;
                }
                break;
            default:
                e eVar = (e) obj;
                Context context = eVar.getContext();
                ckb resourceProvider = eVar.getResourceProvider();
                yj j = yj.j(((TLRPC.TL_inputMediaStakeDice) tLObject).ton_amount, zj.b);
                h5a h5aVar2 = this.b;
                TLObject tLObject4 = this.c;
                w07 w07Var2 = this.d;
                new aeb(context, resourceProvider, j, new d3a(h5aVar2, tLObject4, w07Var2, this.e, this.f, this.h, this.n, this.r, this.s, this.w, (byte) 0)).show();
                ArrayList arrayList = new ArrayList();
                arrayList.add(w07Var2);
                h5aVar2.g(arrayList);
                break;
        }
    }

    public /* synthetic */ j4a(h5a h5aVar, e eVar, TLRPC.TL_inputMediaStakeDice tL_inputMediaStakeDice, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2) {
        this.b = h5aVar;
        this.x = eVar;
        this.y = tL_inputMediaStakeDice;
        this.c = tLObject;
        this.d = w07Var;
        this.e = str;
        this.f = t4aVar;
        this.h = z;
        this.n = t4aVar2;
        this.r = obj;
        this.s = hashMap;
        this.w = z2;
    }
}

package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gr2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24750a = 1;

    /* renamed from: b */
    public final /* synthetic */ byte f24751b;

    /* renamed from: c */
    public final /* synthetic */ Object f24752c;

    /* renamed from: d */
    public final /* synthetic */ Object f24753d;

    /* renamed from: e */
    public final /* synthetic */ Object f24754e;

    /* renamed from: f */
    public final /* synthetic */ Object f24755f;

    /* renamed from: h */
    public final /* synthetic */ Object f24756h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gr2(nr2 nr2Var, TLRPC.FileLocation fileLocation, TLRPC.InputFile inputFile, TLObject tLObject, TLRPC.FileLocation fileLocation2, int i) {
        this.f24752c = nr2Var;
        this.f24753d = fileLocation;
        this.f24755f = inputFile;
        this.f24756h = tLObject;
        this.f24754e = fileLocation2;
        this.f24751b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24750a;
        Object obj = this.f24756h;
        Object obj2 = this.f24755f;
        Object obj3 = this.f24754e;
        Object obj4 = this.f24753d;
        Object obj5 = this.f24752c;
        switch (b) {
            case 0:
                ((nr2) obj5).m16987g0((TLRPC.FileLocation) obj4, (TLRPC.InputFile) obj2, (TLObject) obj, (TLRPC.FileLocation) obj3, this.f24751b);
                break;
            default:
                ho6 ho6Var = (ho6) obj5;
                boolean[] zArr = (boolean[]) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                Context context = (Context) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    for (int i = 0; i < arrayList.size(); i++) {
                        ho6Var.m10978k2(context, 0, abstractC1227e, null, true, (TLObject) arrayList.get(i), ((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set, null, this.f24751b, false);
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gr2(ho6 ho6Var, boolean[] zArr, ArrayList arrayList, Context context, AbstractC1227e abstractC1227e, int i) {
        this.f24752c = ho6Var;
        this.f24753d = zArr;
        this.f24754e = arrayList;
        this.f24755f = context;
        this.f24756h = abstractC1227e;
        this.f24751b = i;
    }
}

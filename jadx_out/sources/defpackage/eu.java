package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.c;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eu implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ eu(sd sdVar, jx0 jx0Var, TLObject tLObject, int i, Activity activity, TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug, TLRPC.TL_error tL_error) {
        this.a = (byte) 8;
        this.e = sdVar;
        this.f = jx0Var;
        this.c = tLObject;
        this.d = i;
        this.b = activity;
        this.h = tL_inputGroupCallSlug;
        this.n = tL_error;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0289, code lost:
    
        if (r11.chat.has_geo != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x038e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eu.run():void");
    }

    public /* synthetic */ eu(sd sdVar, TLObject tLObject, int i, TLRPC.Document document, TLRPC.TL_error tL_error, Object obj, TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet) {
        this.a = (byte) 17;
        this.e = sdVar;
        this.c = tLObject;
        this.d = i;
        this.f = document;
        this.b = tL_error;
        this.h = obj;
        this.n = tL_stickers_addStickerToSet;
    }

    public /* synthetic */ eu(ps0 ps0Var, String str, TLObject tLObject, TLRPC.TL_error tL_error, int i, ks0 ks0Var, ms0 ms0Var) {
        this.a = (byte) 1;
        this.e = ps0Var;
        this.b = str;
        this.c = tLObject;
        this.f = tL_error;
        this.d = i;
        this.h = ks0Var;
        this.n = ms0Var;
    }

    public /* synthetic */ eu(ox6 ox6Var, int i, ArrayList arrayList, zd6 zd6Var, TLRPC.TL_error tL_error, TLObject tLObject, d97 d97Var) {
        this.a = (byte) 13;
        this.e = ox6Var;
        this.d = i;
        this.f = arrayList;
        this.b = zd6Var;
        this.h = tL_error;
        this.c = tLObject;
        this.n = d97Var;
    }

    public /* synthetic */ eu(vk7 vk7Var, TLObject tLObject, Object obj, TLObject tLObject2, Object obj2, int i, String str, byte b) {
        this.a = b;
        this.e = vk7Var;
        this.c = tLObject;
        this.f = obj;
        this.h = tLObject2;
        this.n = obj2;
        this.d = i;
        this.b = str;
    }

    public /* synthetic */ eu(kca kcaVar, int i, String str, TL_stars.TL_starGiftCollection tL_starGiftCollection, Context context, ckb ckbVar, e eVar) {
        this.a = (byte) 15;
        this.e = kcaVar;
        this.d = i;
        this.b = str;
        this.f = tL_starGiftCollection;
        this.c = context;
        this.h = ckbVar;
        this.n = eVar;
    }

    public /* synthetic */ eu(Object obj, int i, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.e = obj;
        this.d = i;
        this.f = obj2;
        this.c = obj3;
        this.b = obj4;
        this.h = obj5;
        this.n = obj6;
    }

    public /* synthetic */ eu(Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.d = i;
        this.c = obj3;
        this.b = obj4;
        this.h = obj5;
        this.n = obj6;
    }

    public /* synthetic */ eu(TLObject tLObject, sd sdVar, Context context, int i, TL_phone.exportGroupCallInvite exportgroupcallinvite, ckb ckbVar, t85 t85Var) {
        this.a = (byte) 2;
        this.c = tLObject;
        this.e = sdVar;
        this.f = context;
        this.d = i;
        this.b = exportgroupcallinvite;
        this.h = ckbVar;
        this.n = t85Var;
    }

    public /* synthetic */ eu(TLRPC.TL_error tL_error, TLObject tLObject, ArrayList arrayList, int i, AtomicInteger atomicInteger, ArrayList arrayList2, kk1 kk1Var) {
        this.a = (byte) 5;
        this.e = tL_error;
        this.c = tLObject;
        this.f = arrayList;
        this.d = i;
        this.b = atomicInteger;
        this.h = arrayList2;
        this.n = kk1Var;
    }

    public /* synthetic */ eu(c cVar, akc akcVar, re6 re6Var, ArrayList arrayList, ArrayList arrayList2, int i, ujc ujcVar) {
        this.a = (byte) 4;
        this.e = cVar;
        this.f = akcVar;
        this.c = re6Var;
        this.b = arrayList;
        this.h = arrayList2;
        this.d = i;
        this.n = ujcVar;
    }

    public /* synthetic */ eu(LaunchActivity launchActivity, TLObject tLObject, int i, gf3 gf3Var, e eVar, TLRPC.User user, String str) {
        this.a = (byte) 10;
        this.e = launchActivity;
        this.c = tLObject;
        this.d = i;
        this.f = gf3Var;
        this.h = eVar;
        this.n = user;
        this.b = str;
    }

    public /* synthetic */ eu(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, int i, sd sdVar, gd5 gd5Var, String str) {
        this.a = (byte) 12;
        this.e = launchActivity;
        this.f = tL_error;
        this.c = tLObject;
        this.d = i;
        this.h = sdVar;
        this.n = gd5Var;
        this.b = str;
    }

    public /* synthetic */ eu(LaunchActivity launchActivity, TLRPC.TL_error tL_error, TLObject tLObject, TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug, gd5 gd5Var, int i, String str) {
        this.a = (byte) 11;
        this.e = launchActivity;
        this.f = tL_error;
        this.c = tLObject;
        this.h = tL_inputInvoiceSlug;
        this.n = gd5Var;
        this.d = i;
        this.b = str;
    }

    public /* synthetic */ eu(ProfileActivity profileActivity, View view, String str, int i, boolean[] zArr, String[] strArr, String str2) {
        this.a = (byte) 14;
        this.e = profileActivity;
        this.f = view;
        this.b = str;
        this.d = i;
        this.c = zArr;
        this.h = strArr;
        this.n = str2;
    }
}

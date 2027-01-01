package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import java.util.ArrayList;
import p000.ej2;
import p000.ev2;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzir extends ucb implements vp4 {
    final /* synthetic */ String[] zza;
    final /* synthetic */ zzis zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzir(String[] strArr, zzis zzisVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = strArr;
        this.zzb = zzisVar;
        this.zzc = str;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzir(this.zza, this.zzb, this.zzc, ju2Var);
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzir) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        WebView webView;
        qih.m24862b(obj);
        String[] strArr = this.zza;
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add("\"" + str + "\"");
        }
        zzis zzisVar = this.zzb;
        String str2 = this.zzc;
        webView = zzisVar.zza;
        webView.evaluateJavascript(str2 + "(" + ej2.m6060f(arrayList, ",", null, null, null, 62) + ")", null);
        return yse.f90766a;
    }
}

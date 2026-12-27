package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.StrictMode;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import androidx.media3.exoplayer.hls.HlsMediaSource$Factory;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.GenericDeclaration;
import java.math.BigInteger;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kj2 implements s34, hu8, kg5, iw9, rab {

    /* renamed from: f */
    public static final lq6 f36949f = new lq6(4);

    /* renamed from: a */
    public Object f36950a;

    /* renamed from: b */
    public Object f36951b;

    /* renamed from: c */
    public Object f36952c;

    /* renamed from: d */
    public Object f36953d;

    /* renamed from: e */
    public Object f36954e;

    public kj2(o2c o2cVar, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.f36950a = o2cVar;
        this.f36953d = hashMap2;
        this.f36954e = hashMap3;
        this.f36952c = DesugarCollections.unmodifiableMap(hashMap);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        o2cVar.m17186d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.f36951b = jArr;
    }

    /* renamed from: C */
    public static void m14105C(kj2 kj2Var, aif aifVar) {
        phf m14111D;
        byte b = aifVar.f2159e;
        if (b == 2 && ((phf) kj2Var.f36953d) != null) {
            kj2Var.m14112E();
        }
        if (b == 2) {
            m14111D = new phf((s6e) kj2Var.f36950a, (String) kj2Var.f36952c);
            kj2Var.f36953d = m14111D;
        } else {
            m14111D = kj2Var.m14111D();
            kj2Var.f36953d = m14111D;
        }
        vqe.m27774h(m14111D);
        aifVar.f2158d = m14111D.f57200h;
        m14111D.f57194b.add(aifVar);
    }

    /* renamed from: i */
    public static Exception m14106i(Task task) {
        return task.getException() != null ? task.getException() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    /* renamed from: m */
    public static void m14107m(int i, int i2, int i3, int[] iArr) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5) | (i4 & 31);
                i2++;
            }
            return;
        }
        if (i == -1) {
            while (i2 <= i3) {
                int i5 = iArr[i2];
                iArr[i2] = ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5) | ((i5 >> 10) & 31);
                i2++;
            }
        }
    }

    /* renamed from: n */
    public static int m14108n(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    /* renamed from: A */
    public final void m14109A(Uri uri) {
        hzd hzdVar;
        int i;
        Context context = (Context) this.f36950a;
        if (uri == null) {
            m14110B();
            return;
        }
        if (uri.equals((Uri) this.f36952c)) {
            return;
        }
        m14110B();
        this.f36952c = uri;
        ti5 ti5Var = (ti5) this.f36951b;
        int i2 = ti5Var.f70574b;
        if (i2 == 0 || (i = ti5Var.f70575c) == 0) {
            hzdVar = new hzd(context, 0, 0, this);
            this.f36953d = hzdVar;
        } else {
            hzdVar = new hzd(context, i2, i, this);
            this.f36953d = hzdVar;
        }
        Uri uri2 = (Uri) this.f36952c;
        vqe.m27774h(uri2);
        hzdVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, uri2);
    }

    /* renamed from: B */
    public final void m14110B() {
        hzd hzdVar = (hzd) this.f36953d;
        if (hzdVar != null) {
            hzdVar.cancel(true);
            this.f36953d = null;
        }
        this.f36952c = null;
    }

    /* renamed from: D */
    public final phf m14111D() {
        if (((phf) this.f36953d) == null) {
            phf phfVar = new phf((s6e) this.f36950a, (String) this.f36952c);
            this.f36953d = phfVar;
            phfVar.m21851b(1);
        }
        return (phf) this.f36953d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: E */
    public final void m14112E() {
        int i;
        g4f g4fVar;
        int i2;
        long j;
        phf phfVar = (phf) this.f36953d;
        if (phfVar != null) {
            Map map = phfVar.f57197e;
            List<u9f> list = phfVar.f57196d;
            List<c7d> list2 = phfVar.f57195c;
            List<aif> list3 = phfVar.f57194b;
            la1 la1Var = phfVar.f57202j;
            if (la1Var != null) {
                la1Var.f38854l = null;
                phfVar.f57202j = null;
            }
            long j2 = phfVar.f57201i;
            g4f m11373m = i4f.m11373m();
            m11373m.m31564c();
            i4f.m11380t((i4f) m11373m.f86995b, j2);
            String str = phfVar.f57204l;
            if (str != null) {
                m11373m.m31564c();
                i4f.m11385y((i4f) m11373m.f86995b, str);
            }
            String str2 = phfVar.f57205m;
            if (str2 != null) {
                m11373m.m31564c();
                i4f.m11381u((i4f) m11373m.f86995b, str2);
            }
            p3f m24117l = s3f.m24117l();
            String str3 = phf.f57191o;
            m24117l.m31564c();
            s3f.m24119n((s3f) m24117l.f86995b, str3);
            String str4 = phfVar.f57199g;
            m24117l.m31564c();
            s3f.m24118m((s3f) m24117l.f86995b, str4);
            s3f s3fVar = (s3f) m24117l.m31562a();
            m11373m.m31564c();
            i4f.m11378r((i4f) m11373m.f86995b, s3fVar);
            cu2 cu2Var = phfVar.f57193a;
            t4f m27325l = v4f.m27325l();
            Object zza = cu2Var.zza();
            if (zza != null) {
                o6f m22493l = q6f.m22493l();
                m22493l.m31564c();
                q6f.m22494m((q6f) m22493l.f86995b, (String) zza);
                q6f q6fVar = (q6f) m22493l.m31562a();
                m27325l.m31564c();
                v4f.m27326m((v4f) m27325l.f86995b, q6fVar);
            }
            String str5 = phfVar.f57203k;
            if (str5 != null) {
                try {
                    String replace = str5.replace("-", "");
                    j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
                } catch (NumberFormatException e) {
                    la6 la6Var = phf.f57190n;
                    Log.w(la6Var.f38911a, la6Var.m14719d("receiverSessionId %s is not valid for hash", str5), e);
                    j = 0;
                }
                m27325l.m31564c();
                v4f.m27327n((v4f) m27325l.f86995b, j);
            }
            if (!list3.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (aif aifVar : list3) {
                    aifVar.getClass();
                    p4f m23310l = r4f.m23310l();
                    byte b = aifVar.f2159e;
                    m23310l.m31564c();
                    r4f.m23314p((r4f) m23310l.f86995b, b);
                    int i3 = (int) (aifVar.f2156b - aifVar.f2158d);
                    m23310l.m31564c();
                    r4f.m23311m((r4f) m23310l.f86995b, i3);
                    Integer num = aifVar.f2155a;
                    if (num != null) {
                        int intValue = num.intValue();
                        m23310l.m31564c();
                        r4f.m23312n((r4f) m23310l.f86995b, intValue);
                    }
                    Boolean bool = aifVar.f2157c;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        m23310l.m31564c();
                        r4f.m23313o((r4f) m23310l.f86995b, booleanValue);
                    }
                    arrayList.add((r4f) m23310l.m31562a());
                }
                m27325l.m31564c();
                v4f.m27328o((v4f) m27325l.f86995b, arrayList);
            }
            int i4 = 2;
            if (list2.isEmpty()) {
                i = 1;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (c7d c7dVar : list2) {
                    c7dVar.getClass();
                    c5f m6168l = e5f.m6168l();
                    int i5 = (int) (c7dVar.f7841b - c7dVar.f7842c);
                    m6168l.m31564c();
                    e5f.m6169m((e5f) m6168l.f86995b, i5);
                    byte b2 = c7dVar.f7840a;
                    int i6 = b2 != 1 ? b2 != 2 ? b2 != 3 ? 1 : 4 : 3 : 2;
                    m6168l.m31564c();
                    e5f.m6170n((e5f) m6168l.f86995b, i6);
                    arrayList2.add((e5f) m6168l.m31562a());
                }
                i = 1;
                m27325l.m31564c();
                v4f.m27330q((v4f) m27325l.f86995b, arrayList2);
            }
            if (list.isEmpty()) {
                g4fVar = m11373m;
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (u9f u9fVar : list) {
                    String str6 = u9fVar.f72555a;
                    l4f m16110l = n4f.m16110l();
                    switch (str6.hashCode()) {
                        case -1189611734:
                            if (str6.equals("queueInsert")) {
                                i2 = 13;
                                break;
                            }
                            i2 = i;
                            break;
                        case -1109843021:
                            if (str6.equals("launch")) {
                                i2 = 22;
                                break;
                            }
                            i2 = i;
                            break;
                        case -940430091:
                            if (str6.equals("queueRemove")) {
                                i2 = 15;
                                break;
                            }
                            i2 = i;
                            break;
                        case -936597225:
                            if (str6.equals("queueFetchItems")) {
                                i2 = 19;
                                break;
                            }
                            i2 = i;
                            break;
                        case -930425472:
                            if (str6.equals("setPlaybackDevices")) {
                                i2 = 23;
                                break;
                            }
                            i2 = i;
                            break;
                        case -921113364:
                            if (str6.equals("volume-mute")) {
                                i2 = 9;
                                break;
                            }
                            i2 = i;
                            break;
                        case -900560382:
                            if (str6.equals("skipAd")) {
                                i2 = 21;
                                break;
                            }
                            i2 = i;
                            break;
                        case -892481550:
                            if (str6.equals("status")) {
                                i2 = 10;
                                break;
                            }
                            i2 = i;
                            break;
                        case -844665542:
                            if (str6.equals("queueUpdate")) {
                                i2 = 14;
                                break;
                            }
                            i2 = i;
                            break;
                        case -810883302:
                            if (str6.equals("volume")) {
                                i2 = 7;
                                break;
                            }
                            i2 = i;
                            break;
                        case -402284771:
                            if (str6.equals("setPlaybackRate")) {
                                i2 = 20;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3327206:
                            if (str6.equals("load")) {
                                i2 = i4;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3363353:
                            if (str6.equals("mute")) {
                                i2 = 8;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3443508:
                            if (str6.equals("play")) {
                                i2 = 3;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3526264:
                            if (str6.equals("seek")) {
                                i2 = 6;
                                break;
                            }
                            i2 = i;
                            break;
                        case 3540994:
                            if (str6.equals("stop")) {
                                i2 = 5;
                                break;
                            }
                            i2 = i;
                            break;
                        case 106440182:
                            if (str6.equals("pause")) {
                                i2 = 4;
                                break;
                            }
                            i2 = i;
                            break;
                        case 525402049:
                            if (str6.equals("queueFetchItemRange")) {
                                i2 = 18;
                                break;
                            }
                            i2 = i;
                            break;
                        case 913357482:
                            if (str6.equals("queueReorder")) {
                                i2 = 16;
                                break;
                            }
                            i2 = i;
                            break;
                        case 1148867366:
                            if (str6.equals("trackStyle")) {
                                i2 = 12;
                                break;
                            }
                            i2 = i;
                            break;
                        case 1451542318:
                            if (str6.equals("activeTracks")) {
                                i2 = 11;
                                break;
                            }
                            i2 = i;
                            break;
                        case 1873161788:
                            if (str6.equals("queueFetchItemIds")) {
                                i2 = 17;
                                break;
                            }
                            i2 = i;
                            break;
                        default:
                            i2 = i;
                            break;
                    }
                    m16110l.m31564c();
                    n4f.m16115q((n4f) m16110l.f86995b, i2);
                    int i7 = (int) u9fVar.f72556b;
                    m16110l.m31564c();
                    n4f.m16111m((n4f) m16110l.f86995b, i7);
                    int i8 = u9fVar.f72557c;
                    m16110l.m31564c();
                    n4f.m16112n((n4f) m16110l.f86995b, i8);
                    int i9 = (int) (u9fVar.f72558d - u9fVar.f72560f);
                    m16110l.m31564c();
                    n4f.m16113o((n4f) m16110l.f86995b, i9);
                    int i10 = (int) (u9fVar.f72559e - u9fVar.f72560f);
                    m16110l.m31564c();
                    n4f.m16114p((n4f) m16110l.f86995b, i10);
                    arrayList3.add((n4f) m16110l.m31562a());
                    m11373m = m11373m;
                    i4 = 2;
                }
                g4fVar = m11373m;
                m27325l.m31564c();
                v4f.m27329p((v4f) m27325l.f86995b, arrayList3);
            }
            if (!map.isEmpty()) {
                ArrayList arrayList4 = new ArrayList();
                for (n7d n7dVar : map.values()) {
                    n7dVar.getClass();
                    x4f m32051l = z4f.m32051l();
                    byte b3 = n7dVar.f44644e;
                    m32051l.m31564c();
                    z4f.m32055p((z4f) m32051l.f86995b, b3);
                    int i11 = n7dVar.f44643d.get();
                    m32051l.m31564c();
                    z4f.m32052m((z4f) m32051l.f86995b, i11);
                    int i12 = (int) (n7dVar.f44640a - n7dVar.f44642c);
                    m32051l.m31564c();
                    z4f.m32053n((z4f) m32051l.f86995b, i12);
                    int i13 = (int) (n7dVar.f44641b - n7dVar.f44642c);
                    m32051l.m31564c();
                    z4f.m32054o((z4f) m32051l.f86995b, i13);
                    arrayList4.add((z4f) m32051l.m31562a());
                }
                m27325l.m31564c();
                v4f.m27331r((v4f) m27325l.f86995b, arrayList4);
            }
            v4f v4fVar = (v4f) m27325l.m31562a();
            g4fVar.m31564c();
            i4f.m11377q((i4f) g4fVar.f86995b, v4fVar);
            phfVar.f57198f.m24172a((i4f) g4fVar.m31562a(), zk7.f90557I3);
            this.f36953d = null;
        }
    }

    @Override // p000.rab
    /* renamed from: a */
    public final int mo5473a(long j) {
        long[] jArr = (long[]) this.f36951b;
        int m15413b = m8c.m15413b(jArr, j, false);
        if (m15413b < jArr.length) {
            return m15413b;
        }
        return -1;
    }

    @Override // p000.rab
    /* renamed from: b */
    public final long mo5474b(int i) {
        return ((long[]) this.f36951b)[i];
    }

    @Override // p000.rab
    /* renamed from: c */
    public final List mo5475c(long j) {
        o2c o2cVar = (o2c) this.f36950a;
        Map map = (Map) this.f36952c;
        HashMap hashMap = (HashMap) this.f36953d;
        HashMap hashMap2 = (HashMap) this.f36954e;
        ArrayList arrayList = new ArrayList();
        o2cVar.m17188g(j, o2cVar.f47628h, arrayList);
        TreeMap treeMap = new TreeMap();
        o2cVar.m17190i(j, false, o2cVar.f47628h, treeMap);
        o2cVar.m17189h(j, map, hashMap, o2cVar.f47628h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) hashMap2.get(pair.second);
            if (str != null) {
                byte[] decode = Base64.decode(str, 0);
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                r2c r2cVar = (r2c) hashMap.get(pair.first);
                r2cVar.getClass();
                arrayList2.add(new f03(null, null, null, decodeByteArray, r2cVar.f62023c, 0, r2cVar.f62025e, r2cVar.f62022b, 0, TLObject.FLAG_31, -3.4028235E38f, r2cVar.f62026f, r2cVar.f62027g, false, -16777216, r2cVar.f62030j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            r2c r2cVar2 = (r2c) hashMap.get(entry.getKey());
            r2cVar2.getClass();
            e03 e03Var = (e03) entry.getValue();
            CharSequence charSequence = e03Var.f14096a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (aa3 aa3Var : (aa3[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), aa3.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(aa3Var), spannableStringBuilder.getSpanEnd(aa3Var), (CharSequence) "");
            }
            for (int i2 = 0; i2 < spannableStringBuilder.length(); i2++) {
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length() - 1; i6++) {
                if (spannableStringBuilder.charAt(i6) == '\n') {
                    int i7 = i6 + 1;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        spannableStringBuilder.delete(i7, i6 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length() - 1; i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    if (spannableStringBuilder.charAt(i9) == '\n') {
                        spannableStringBuilder.delete(i8, i9);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = r2cVar2.f62023c;
            int i10 = r2cVar2.f62024d;
            e03Var.f14100e = f;
            e03Var.f14101f = i10;
            e03Var.f14102g = r2cVar2.f62025e;
            e03Var.f14103h = r2cVar2.f62022b;
            e03Var.f14107l = r2cVar2.f62026f;
            float f2 = r2cVar2.f62029i;
            int i11 = r2cVar2.f62028h;
            e03Var.f14106k = f2;
            e03Var.f14105j = i11;
            e03Var.f14111p = r2cVar2.f62030j;
            arrayList2.add(e03Var.m6057a());
        }
        return arrayList2;
    }

    @Override // p000.rab
    /* renamed from: d */
    public final int mo5476d() {
        return ((long[]) this.f36951b).length;
    }

    /* renamed from: e */
    public final byte[] m14113e() {
        byte[] bArr = (byte[]) this.f36951b;
        byte[] bArr2 = (byte[]) this.f36950a;
        SecureRandom secureRandom = new SecureRandom();
        BigInteger bigInteger = new BigInteger(2048, secureRandom);
        BigInteger bigInteger2 = htc.f28131b;
        BigInteger bigInteger3 = htc.f28130a;
        BigInteger modPow = bigInteger2.modPow(bigInteger, bigInteger3);
        BigInteger bigInteger4 = BigInteger.ONE;
        if (modPow.compareTo(bigInteger4) <= 0 || modPow.compareTo(bigInteger3.subtract(bigInteger4)) >= 0) {
            wdb.m29485b("our pubkey invalid (extremely unlikely)");
            return null;
        }
        byte[] m11129b = htc.m11129b(modPow);
        BigInteger bigInteger5 = new BigInteger(1, bArr);
        if (bigInteger5.compareTo(bigInteger4) <= 0 || bigInteger5.compareTo(bigInteger3.subtract(bigInteger4)) >= 0) {
            ix5.m12226k("peer pubkey out of range");
            return null;
        }
        byte[] m11129b2 = htc.m11129b(bigInteger5.modPow(bigInteger, bigInteger3));
        byte[] bArr3 = new byte[16];
        secureRandom.nextBytes(bArr3);
        byte[] m11131d = htc.m11131d(m11129b2, bArr2, bArr3);
        byte[] m11131d2 = htc.m11131d(m11129b2, bArr);
        this.f36954e = m11131d;
        String[] strArr = {"👋", "👍", "👎", "👌", "👊", "🤟", "🫵", "👏", "🤝", "✍", "💪", "👀", "👅", "🥶", "🤡", "💀", "👽", "😈", "😎", "🤠", "🤩", "😍", "🤯", "🦄", "🐶", "🐷", "🐔", "🐥", "🦊", "🐙", "🐸", "🐳", "🦉", "🦆", "🐢", "🦖", "🐵", "🐝", "🦁", "🐧", "🦋", "🐬", "🦀", "🐌", "🦠", "🐠", "🌵", "💐", "💐", "🎄", "🍄", "🍔", "🍕", "☕", "🍩", "🍪", "🎂", "🍫", "🍭", "🍎", "🥥", "🍒", "🌶", "🥒", "🥦", "🍇", "🍋", "🍓", "🍌", "🍍", "🍆", "🌽", "🍺", "🍷", "🍾", "🍦", "🍰", "🍞", "🍖", "🌭", "🧊", "🍳", "⭐", "☁", "🚀", "🎈", "💎", "💡", "🔑", "❄", "🔎", "👠", "👕", "👗", "👖", "👙", "👜", "👓", "🎀", "💄", "💍", "♠", "❤", "♦", "♣", "🌈", "🌊", "🎃", "👻", "🎁", "🔮", "🎥", "💿", "💻", "📡", "🔉", "⏳", "🔒", "🚗", "🔱", "🔗", "🎲", "🎮", "⚽", "🎳", "🏁", "🏆", "🎸", "💣", "🚽", "🎹", "🎤", "🎨", "🔫", "💊", "💰", "📦", "📅", "📚", "❗", "❓", "💯", "💦", "💤", "🌍", "🏝", "🚂", "🛢", "🛹", "🚢", "✈", "🛎", "🧳", "🌖", "🌞", "🔥", "🏓", "🎰", "🧸", "🪩", "🎭", "👑", "🎩", "🧢", "🔈", "🔋", "🕯", "✏", "💼", "📌", "✂", "🗑", "🛡", "⚙", "🧲", "\u1fa8f", "⚖", "🧪", "🚪", "🫧", "🛒", "🪑", "🗿", "🏁", "🏴\u200d☠", "📊", "🥁", "🎧", "🎵", "🧩", "⛳", "🥇", "🥈", "🥈", "🌪", "⛺", "🧭", "\u1fac6", "🧠", "💋"};
        ArrayList arrayList = new ArrayList(4);
        for (int i = 0; i < 4; i++) {
            int i2 = i << 3;
            arrayList.add(strArr[(int) ((((((((((m11131d2[i2] & 127) << 56) | ((m11131d2[i2 + 1] & 255) << 48)) | ((m11131d2[i2 + 2] & 255) << 40)) | ((m11131d2[i2 + 3] & 255) << 32)) | ((m11131d2[i2 + 4] & 255) << 24)) | ((m11131d2[i2 + 5] & 255) << 16)) | ((m11131d2[i2 + 6] & 255) << 8)) | (m11131d2[i2 + 7] & 255)) % 200)]);
        }
        this.f36952c = arrayList;
        f84.m7247b("wear-auth: built answer; session " + htc.m11130c(bArr2) + " emojis=" + ((ArrayList) this.f36952c));
        byte[] bArr4 = new byte[zk7.f90572K4];
        System.arraycopy(bArr2, 0, bArr4, 0, 16);
        System.arraycopy(bArr3, 0, bArr4, 16, 16);
        System.arraycopy(m11129b, 0, bArr4, 32, 256);
        return bArr4;
    }

    /* renamed from: f */
    public final cid m14114f() {
        vqe.m27775i((String) this.f36954e, "setActionToken is required before calling build().");
        new String((String) this.f36953d);
        m14125u("actionToken", (String) this.f36954e);
        String str = (String) this.f36951b;
        if ((str == null ? null : new String(str)) == null) {
            this.f36951b = "AssistAction";
            m14125u("name", "AssistAction");
        }
        String str2 = (String) this.f36952c;
        if ((str2 != null ? new String(str2) : null) == null) {
            String valueOf = String.valueOf((String) this.f36954e);
            String concat = valueOf.length() != 0 ? "https://developers.google.com/actions?invocation=".concat(valueOf) : new String("https://developers.google.com/actions?invocation=");
            this.f36952c = concat;
            m14125u("url", concat);
        }
        vqe.m27775i((String) this.f36951b, "setObject is required before calling build().");
        vqe.m27775i((String) this.f36952c, "setObject is required before calling build().");
        return new cid("AssistAction", (String) this.f36951b, (String) this.f36952c, null, new ocd(), (String) this.f36953d, (Bundle) this.f36950a);
    }

    /* renamed from: g */
    public final void m14115g(View view) {
        if (view instanceof GLSurfaceView) {
            this.f36954e = (GLSurfaceView) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m14115g(viewGroup.getChildAt(i));
            }
        }
    }

    @Override // p000.hu8
    public final Object get() {
        return new h83((Executor) ((hu8) this.f36950a).get(), (cc7) ((hu8) this.f36951b).get(), (ce4) ((ce4) this.f36952c).get(), (qp9) ((hu8) this.f36953d).get(), (qp9) ((hu8) this.f36954e).get());
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        return null;
    }

    /* renamed from: h */
    public final void m14116h(zq2 zq2Var) {
        C0332fu c0332fu = (C0332fu) this.f36950a;
        cx4 cx4Var = new cx4(this, zq2Var);
        c0332fu.getClass();
        vqe.m27771e("getMapAsync() must be called on the main thread");
        stb stbVar = (stb) c0332fu.f19615b;
        efb efbVar = (efb) stbVar.f67605b;
        if (efbVar != null) {
            efbVar.m6538p(cx4Var);
        } else {
            ((ArrayList) stbVar.f67610h).add(cx4Var);
        }
    }

    @Override // p000.iw9
    /* renamed from: j */
    public final void mo1122j(boolean z, float f) {
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = ((sq9) this.f36954e).f67434d;
        uq9 uq9Var = (uq9) this.f36953d;
        uq9 uq9Var2 = (uq9) this.f36951b;
        uq9 uq9Var3 = (uq9) this.f36952c;
        boolean isAttachedToWindow = ((jw9) this.f36950a).isAttachedToWindow();
        long m22196B = (long) (f > 0.7f ? (((f - 0.7f) / 0.3f) * 4.0894464E9f) + 1.048576E8f : AbstractC1442pw.m22196B(f, 0.7f, 1.0433331E8f, 524288.0f));
        if (f >= 1.0f) {
            uq9Var2.m26980e(false, isAttachedToWindow);
            uq9Var3.m26980e(false, isAttachedToWindow);
            uq9Var.m26980e(true, isAttachedToWindow);
            AbstractC1097nl.m16694V3(uq9Var3, false, 0.8f, true, isAttachedToWindow);
        } else if (f == 0.0f) {
            uq9Var2.m26980e(true, isAttachedToWindow);
            uq9Var3.m26980e(false, isAttachedToWindow);
            uq9Var.m26980e(false, isAttachedToWindow);
            AbstractC1097nl.m16694V3(uq9Var3, false, 0.8f, true, isAttachedToWindow);
        } else {
            uq9Var3.m25975c(s76.m24215a0("UpToFileSize", null, 2131743353, AbstractC1097nl.m16761j0(m22196B, true, false)), false, true);
            uq9Var2.m26980e(false, isAttachedToWindow);
            uq9Var3.m26980e(true, isAttachedToWindow);
            uq9Var.m26980e(false, isAttachedToWindow);
            AbstractC1097nl.m16694V3(uq9Var3, true, 0.8f, true, isAttachedToWindow);
        }
        if (z) {
            saveToGallerySettingsActivity.m20205c0().f81251c = m22196B;
            saveToGallerySettingsActivity.m20206d0();
        }
    }

    /* renamed from: k */
    public final boolean m14117k() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        ie4 ie4Var = (ie4) this.f36951b;
        ie4Var.m11656a();
        Context context = ie4Var.f29783a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) == null || !bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* renamed from: l */
    public final vbb m14118l(int i) {
        vbb vbbVar;
        HashMap hashMap = (HashMap) this.f36951b;
        vbb vbbVar2 = (vbb) hashMap.get(Integer.valueOf(i));
        if (vbbVar2 != null) {
            return vbbVar2;
        }
        final ve2 ve2Var = (ve2) this.f36953d;
        ve2Var.getClass();
        final byte b = 0;
        if (i != 0) {
            final byte b2 = 1;
            if (i != 1) {
                final byte b3 = 2;
                if (i != 2) {
                    final byte b4 = 3;
                    if (i == 3) {
                        vbbVar = new x73(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(tv6.class), b);
                    } else {
                        if (i != 4) {
                            ix5.m12226k(ug9.m26550j(i, "Unrecognized contentType: "));
                            return null;
                        }
                        vbbVar = new vbb() { // from class: w73
                            @Override // p000.vbb
                            public final Object get() {
                                byte b5 = b4;
                                ve2 ve2Var2 = ve2Var;
                                Object obj = this;
                                switch (b5) {
                                    case 0:
                                        return z73.m32120e((Class) obj, ve2Var2);
                                    case 1:
                                        return z73.m32120e((Class) obj, ve2Var2);
                                    case 2:
                                        return z73.m32120e((Class) obj, ve2Var2);
                                    default:
                                        return new rt8(ve2Var2, (t63) ((kj2) obj).f36950a);
                                }
                            }
                        };
                    }
                } else {
                    final Class asSubclass = HlsMediaSource$Factory.class.asSubclass(tv6.class);
                    vbbVar = new vbb() { // from class: w73
                        @Override // p000.vbb
                        public final Object get() {
                            byte b5 = b3;
                            ve2 ve2Var2 = ve2Var;
                            Object obj = asSubclass;
                            switch (b5) {
                                case 0:
                                    return z73.m32120e((Class) obj, ve2Var2);
                                case 1:
                                    return z73.m32120e((Class) obj, ve2Var2);
                                case 2:
                                    return z73.m32120e((Class) obj, ve2Var2);
                                default:
                                    return new rt8(ve2Var2, (t63) ((kj2) obj).f36950a);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration asSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(tv6.class);
                vbbVar = new vbb() { // from class: w73
                    @Override // p000.vbb
                    public final Object get() {
                        byte b5 = b2;
                        ve2 ve2Var2 = ve2Var;
                        Object obj = asSubclass2;
                        switch (b5) {
                            case 0:
                                return z73.m32120e((Class) obj, ve2Var2);
                            case 1:
                                return z73.m32120e((Class) obj, ve2Var2);
                            case 2:
                                return z73.m32120e((Class) obj, ve2Var2);
                            default:
                                return new rt8(ve2Var2, (t63) ((kj2) obj).f36950a);
                        }
                    }
                };
            }
        } else {
            final Class asSubclass3 = DashMediaSource$Factory.class.asSubclass(tv6.class);
            vbbVar = new vbb() { // from class: w73
                @Override // p000.vbb
                public final Object get() {
                    byte b5 = b;
                    ve2 ve2Var2 = ve2Var;
                    Object obj = asSubclass3;
                    switch (b5) {
                        case 0:
                            return z73.m32120e((Class) obj, ve2Var2);
                        case 1:
                            return z73.m32120e((Class) obj, ve2Var2);
                        case 2:
                            return z73.m32120e((Class) obj, ve2Var2);
                        default:
                            return new rt8(ve2Var2, (t63) ((kj2) obj).f36950a);
                    }
                }
            };
        }
        hashMap.put(Integer.valueOf(i), vbbVar);
        return vbbVar;
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006f, code lost:
    
        if (r10 == null) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.io.FileOutputStream] */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14119o(int i, int i2, Intent intent) {
        FileOutputStream fileOutputStream;
        lsc lscVar = (lsc) this.f36953d;
        if (i2 == -1) {
            ?? r10 = 10;
            FileOutputStream fileOutputStream2 = null;
            if (i != 10) {
                if (i != 11 || intent == null || intent.getData() == null) {
                    return;
                }
                try {
                    this.f36954e = new File(b84.m2441A(4), Utilities.f50152b.nextInt() + ".jpg");
                    Point m16732d1 = AbstractC1097nl.m16732d1();
                    Bitmap m26757H = uj5.m26757H(null, intent.getData(), (float) m16732d1.x, (float) m16732d1.y, true);
                    m26757H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream((File) this.f36954e));
                    lscVar.mo15139b((File) this.f36954e, m26757H, false);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            AbstractC1097nl.m16735e((String) this.f36950a);
            try {
                try {
                    this.f36954e = new File(b84.m2441A(4), Utilities.f50152b.nextInt() + ".jpg");
                    Point m16732d12 = AbstractC1097nl.m16732d1();
                    Bitmap m26757H2 = uj5.m26757H((String) this.f36950a, null, (float) m16732d12.x, (float) m16732d12.y, true);
                    fileOutputStream = new FileOutputStream((File) this.f36954e);
                    try {
                        m26757H2.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        lscVar.mo15139b((File) this.f36954e, m26757H2, false);
                        r10 = fileOutputStream;
                    } catch (Exception e2) {
                        e = e2;
                        f84.m7252g(e);
                        r10 = fileOutputStream;
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream2 = r10;
                    if (fileOutputStream2 != null) {
                        try {
                            fileOutputStream2.close();
                        } catch (Exception e3) {
                            f84.m7252g(e3);
                        }
                    }
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
                fileOutputStream = null;
            } catch (Throwable th2) {
                th = th2;
                if (fileOutputStream2 != null) {
                }
                throw th;
            }
            try {
                r10.close();
            } catch (Exception e5) {
                f84.m7252g(e5);
            }
            this.f36950a = null;
        }
    }

    /* renamed from: p */
    public final void m14120p() {
        C0332fu c0332fu = (C0332fu) this.f36950a;
        stb stbVar = (stb) c0332fu.f19615b;
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
        try {
            stbVar.getClass();
            stbVar.m24957f(new r3d(stbVar, (byte) 0));
            if (((efb) stbVar.f67605b) == null) {
                stb.m24952d(c0332fu);
            }
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    /* renamed from: q */
    public final void m14121q() {
        stb stbVar = (stb) ((C0332fu) this.f36950a).f19615b;
        efb efbVar = (efb) stbVar.f67605b;
        if (efbVar == null) {
            while (!((LinkedList) stbVar.f67606c).isEmpty() && ((r3d) ((LinkedList) stbVar.f67606c).getLast()).m23271a() >= 1) {
                ((LinkedList) stbVar.f67606c).removeLast();
            }
        } else {
            try {
                uwe uweVar = (uwe) efbVar.f15401c;
                uweVar.m24018V(uweVar.m24014R(), 5);
            } catch (RemoteException e) {
                p0d.m21371i(e);
            }
        }
    }

    /* renamed from: r */
    public final void m14122r() {
        stb stbVar = (stb) ((C0332fu) this.f36950a).f19615b;
        efb efbVar = (efb) stbVar.f67605b;
        if (efbVar == null) {
            while (!((LinkedList) stbVar.f67606c).isEmpty() && ((r3d) ((LinkedList) stbVar.f67606c).getLast()).m23271a() >= 5) {
                ((LinkedList) stbVar.f67606c).removeLast();
            }
        } else {
            try {
                uwe uweVar = (uwe) efbVar.f15401c;
                uweVar.m24018V(uweVar.m24014R(), 4);
            } catch (RemoteException e) {
                p0d.m21371i(e);
            }
        }
    }

    /* renamed from: s */
    public final void m14123s() {
        stb stbVar = (stb) ((C0332fu) this.f36950a).f19615b;
        stbVar.getClass();
        stbVar.m24957f(new r3d(stbVar, (byte) 1));
    }

    /* renamed from: t */
    public final void m14124t() {
        WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f36952c;
        if (wallpapersListActivity == null) {
            Intent intent = new Intent("android.intent.action.PICK");
            intent.setType("image/*");
            ((Activity) this.f36951b).startActivityForResult(intent, 11);
            return;
        }
        Activity parentActivity = wallpapersListActivity.getParentActivity();
        if (parentActivity != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0) {
                    parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES"}, 4);
                    return;
                }
            } else if (parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                return;
            }
        }
        n58 n58Var = new n58(2, false, false, null);
        n58Var.f44470F = false;
        n58Var.f44489Y = new t49((Object) this, (byte) 17);
        wallpapersListActivity.presentFragment(n58Var);
    }

    /* renamed from: u */
    public final void m14125u(String str, String... strArr) {
        Bundle bundle = (Bundle) this.f36950a;
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (strArr2.length <= 0) {
            x2f.m30063a("String array is empty and is ignored by put method.");
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < Math.min(strArr2.length, 100); i2++) {
            String str2 = strArr2[i2];
            strArr2[i] = str2;
            if (strArr2[i2] == null) {
                StringBuilder sb = new StringBuilder(59);
                sb.append("String at ");
                sb.append(i2);
                sb.append(" is null and is ignored by put method.");
                x2f.m30063a(sb.toString());
            } else {
                int i3 = 20000;
                if (str2.length() > 20000) {
                    StringBuilder sb2 = new StringBuilder(53);
                    sb2.append("String at ");
                    sb2.append(i2);
                    sb2.append(" is too long, truncating string.");
                    x2f.m30063a(sb2.toString());
                    String str3 = strArr2[i];
                    if (str3.length() > 20000) {
                        if (Character.isHighSurrogate(str3.charAt(19999)) && Character.isLowSurrogate(str3.charAt(20000))) {
                            i3 = 19999;
                        }
                        str3 = str3.substring(0, i3);
                    }
                    strArr2[i] = str3;
                }
                i++;
            }
        }
        if (i > 0) {
            Object[] objArr = (String[]) Arrays.copyOfRange(strArr2, 0, i);
            if (objArr.length >= 100) {
                x2f.m30063a("Input Array of elements is too big, cutting off.");
                objArr = Arrays.copyOf(objArr, 100);
            }
            bundle.putStringArray(str, (String[]) objArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: v */
    public final Task m14126v() {
        Task forException;
        int i;
        boolean m14117k = m14117k();
        final byte b = 0;
        Object[] objArr = 0;
        final byte b2 = 1;
        if (m14117k && ((ac7) this.f36954e).m764c() >= 261200000) {
            final ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new xn7("Firebase-Messaging-Network-Io"));
            return ((me4) ((ne4) this.f36952c)).m15553f().continueWithTask(newSingleThreadExecutor, new Continuation(this) { // from class: gw4

                /* renamed from: b */
                public final /* synthetic */ kj2 f25116b;

                {
                    this.f25116b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b2;
                    ExecutorService executorService = newSingleThreadExecutor;
                    kj2 kj2Var = this.f25116b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(kj2.m14106i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            ie4 ie4Var = (ie4) kj2Var.f36951b;
                            ie4Var.m11656a();
                            te4 te4Var = ie4Var.f29785c;
                            String str3 = te4Var.f70087a;
                            ie4Var.m11656a();
                            b69 b69Var = new b69(ac7.m762b(ie4Var), te4Var.f70088b, str3, str, str2);
                            u64 u64Var = (u64) kj2Var.f36950a;
                            egb m7516b = fgb.m7516b();
                            m7516b.f15462c = new a44[]{vfd.f75934a};
                            m7516b.f15460a = new w3d(u64Var, b69Var, false, (byte) 9);
                            m7516b.f15463d = (char) 39001;
                            return u64Var.m12192e(0, m7516b.m6562a()).continueWith(executorService, new b64(str, (byte) 1));
                        default:
                            return !task.isSuccessful() ? Tasks.forException(kj2.m14106i(task)) : ((me4) ((ne4) kj2Var.f36952c)).m15552e().continueWithTask(executorService, new b64(kj2Var, ((s70) task.getResult()).f65606a));
                    }
                }
            }).continueWithTask(newSingleThreadExecutor, new Continuation(this) { // from class: gw4

                /* renamed from: b */
                public final /* synthetic */ kj2 f25116b;

                {
                    this.f25116b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b;
                    ExecutorService executorService = newSingleThreadExecutor;
                    kj2 kj2Var = this.f25116b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(kj2.m14106i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            ie4 ie4Var = (ie4) kj2Var.f36951b;
                            ie4Var.m11656a();
                            te4 te4Var = ie4Var.f29785c;
                            String str3 = te4Var.f70087a;
                            ie4Var.m11656a();
                            b69 b69Var = new b69(ac7.m762b(ie4Var), te4Var.f70088b, str3, str, str2);
                            u64 u64Var = (u64) kj2Var.f36950a;
                            egb m7516b = fgb.m7516b();
                            m7516b.f15462c = new a44[]{vfd.f75934a};
                            m7516b.f15460a = new w3d(u64Var, b69Var, false, (byte) 9);
                            m7516b.f15463d = (char) 39001;
                            return u64Var.m12192e(0, m7516b.m6562a()).continueWith(executorService, new b64(str, (byte) 1));
                        default:
                            return !task.isSuccessful() ? Tasks.forException(kj2.m14106i(task)) : ((me4) ((ne4) kj2Var.f36952c)).m15552e().continueWithTask(executorService, new b64(kj2Var, ((s70) task.getResult()).f65606a));
                    }
                }
            });
        }
        C1435pp c1435pp = (C1435pp) this.f36953d;
        String m762b = ac7.m762b((ie4) c1435pp.f57651a);
        Bundle bundle = new Bundle();
        try {
            c1435pp.m22003m(m762b, bundle, m14117k);
            tm9 tm9Var = (tm9) c1435pp.f57653c;
            led ledVar = led.f39193c;
            chf chfVar = tm9Var.f70870c;
            if (chfVar.m4103b() >= 12000000) {
                lgf m14870g = lgf.m14870g(tm9Var.f70869b);
                synchronized (m14870g) {
                    i = m14870g.f39339a;
                    m14870g.f39339a = i + 1;
                }
                forException = m14870g.m14875h(new lbf(i, 1, bundle, (byte) 1)).continueWith(ledVar, x5f.f82641F);
            } else if (chfVar.m4102a() != 0) {
                forException = tm9Var.m25972d(bundle).continueWithTask(ledVar, new w3d(tm9Var, bundle, objArr == true ? 1 : 0, (byte) 12));
            } else {
                forException = Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
        } catch (InterruptedException | ExecutionException e) {
            forException = Tasks.forException(e);
        }
        return forException.continueWith(new ExecutorC1125oc(b2), new im4(c1435pp));
    }

    /* renamed from: w */
    public final void m14127w() {
        t63 t63Var = (t63) this.f36950a;
        synchronized (t63Var) {
            t63Var.f69503d = true;
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        ((TextView) this.f36951b).setAlpha(AbstractC1097nl.m16687U1(0.5f, 1.0f, ((jj0) this.f36953d).f34297e));
        ((wr1) this.f36954e).m29723b(this);
    }

    /* renamed from: z */
    public final boolean m14128z(float[] fArr) {
        gv7[] gv7VarArr = (gv7[]) this.f36953d;
        if (gv7VarArr != null && gv7VarArr.length > 0) {
            for (gv7 gv7Var : gv7VarArr) {
                gv7Var.getClass();
                float f = fArr[2];
                if (f < 0.95f && f > 0.05f) {
                    float f2 = fArr[0];
                    if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    public kj2(byte b) {
        switch (b) {
            case 7:
                this.f36952c = new ArrayList();
                this.f36950a = new ArrayList();
                this.f36951b = new ArrayList();
                this.f36953d = al3.f2273p;
                break;
            default:
                this.f36950a = new Bundle();
                break;
        }
    }

    public kj2(Context context) {
        this(context, new ti5(-1, 0, 0));
    }

    public kj2(Context context, ti5 ti5Var) {
        this.f36950a = context;
        this.f36951b = ti5Var;
        m14110B();
    }

    public /* synthetic */ kj2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.f36950a = obj;
        this.f36951b = obj2;
        this.f36952c = obj3;
        this.f36953d = obj4;
        this.f36954e = obj5;
    }

    public kj2(Activity activity, WallpapersListActivity wallpapersListActivity, lsc lscVar) {
        this.f36951b = activity;
        this.f36952c = wallpapersListActivity;
        this.f36953d = lscVar;
    }

    public kj2(wr1 wr1Var) {
        this.f36954e = wr1Var;
        d03 d03Var = d03.f10810h;
        this.f36952c = new jj0(0, this, d03Var, 320L, true);
        this.f36953d = new jj0(1, this, d03Var, 320L, true);
    }
}

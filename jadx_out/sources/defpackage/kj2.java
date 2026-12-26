package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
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
import j$.util.DesugarCollections;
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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.SaveToGallerySettingsActivity;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kj2 implements s34, hu8, kg5, iw9, rab {
    public static final lq6 f = new lq6(4);
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public kj2(o2c o2cVar, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.a = o2cVar;
        this.d = hashMap2;
        this.e = hashMap3;
        this.c = DesugarCollections.unmodifiableMap(hashMap);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        o2cVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.b = jArr;
    }

    public static void C(kj2 kj2Var, aif aifVar) {
        phf D;
        byte b = aifVar.e;
        if (b == 2 && ((phf) kj2Var.d) != null) {
            kj2Var.E();
        }
        if (b == 2) {
            D = new phf((s6e) kj2Var.a, (String) kj2Var.c);
            kj2Var.d = D;
        } else {
            D = kj2Var.D();
            kj2Var.d = D;
        }
        vqe.h(D);
        aifVar.d = D.h;
        D.b.add(aifVar);
    }

    public static Exception i(Task task) {
        return task.getException() != null ? task.getException() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    public static void m(int i, int i2, int i3, int[] iArr) {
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

    public static int n(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    public final void A(Uri uri) {
        hzd hzdVar;
        int i;
        Context context = (Context) this.a;
        if (uri == null) {
            B();
            return;
        }
        if (uri.equals((Uri) this.c)) {
            return;
        }
        B();
        this.c = uri;
        ti5 ti5Var = (ti5) this.b;
        int i2 = ti5Var.b;
        if (i2 == 0 || (i = ti5Var.c) == 0) {
            hzdVar = new hzd(context, 0, 0, this);
            this.d = hzdVar;
        } else {
            hzdVar = new hzd(context, i2, i, this);
            this.d = hzdVar;
        }
        Uri uri2 = (Uri) this.c;
        vqe.h(uri2);
        hzdVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, uri2);
    }

    public final void B() {
        hzd hzdVar = (hzd) this.d;
        if (hzdVar != null) {
            hzdVar.cancel(true);
            this.d = null;
        }
        this.c = null;
    }

    public final phf D() {
        if (((phf) this.d) == null) {
            phf phfVar = new phf((s6e) this.a, (String) this.c);
            this.d = phfVar;
            phfVar.b(1);
        }
        return (phf) this.d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void E() {
        int i;
        g4f g4fVar;
        int i2;
        long j;
        phf phfVar = (phf) this.d;
        if (phfVar != null) {
            Map map = phfVar.e;
            List<u9f> list = phfVar.d;
            List<c7d> list2 = phfVar.c;
            List<aif> list3 = phfVar.b;
            la1 la1Var = phfVar.j;
            if (la1Var != null) {
                la1Var.l = null;
                phfVar.j = null;
            }
            long j2 = phfVar.i;
            g4f m = i4f.m();
            m.c();
            i4f.t((i4f) m.b, j2);
            String str = phfVar.l;
            if (str != null) {
                m.c();
                i4f.y((i4f) m.b, str);
            }
            String str2 = phfVar.m;
            if (str2 != null) {
                m.c();
                i4f.u((i4f) m.b, str2);
            }
            p3f l = s3f.l();
            String str3 = phf.o;
            l.c();
            s3f.n((s3f) l.b, str3);
            String str4 = phfVar.g;
            l.c();
            s3f.m((s3f) l.b, str4);
            s3f s3fVar = (s3f) l.a();
            m.c();
            i4f.r((i4f) m.b, s3fVar);
            cu2 cu2Var = phfVar.a;
            t4f l2 = v4f.l();
            Object zza = cu2Var.zza();
            if (zza != null) {
                o6f l3 = q6f.l();
                l3.c();
                q6f.m((q6f) l3.b, (String) zza);
                q6f q6fVar = (q6f) l3.a();
                l2.c();
                v4f.m((v4f) l2.b, q6fVar);
            }
            String str5 = phfVar.k;
            if (str5 != null) {
                try {
                    String replace = str5.replace("-", "");
                    j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
                } catch (NumberFormatException e) {
                    la6 la6Var = phf.n;
                    Log.w(la6Var.a, la6Var.d("receiverSessionId %s is not valid for hash", str5), e);
                    j = 0;
                }
                l2.c();
                v4f.n((v4f) l2.b, j);
            }
            if (!list3.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (aif aifVar : list3) {
                    aifVar.getClass();
                    p4f l4 = r4f.l();
                    byte b = aifVar.e;
                    l4.c();
                    r4f.p((r4f) l4.b, b);
                    int i3 = (int) (aifVar.b - aifVar.d);
                    l4.c();
                    r4f.m((r4f) l4.b, i3);
                    Integer num = aifVar.a;
                    if (num != null) {
                        int intValue = num.intValue();
                        l4.c();
                        r4f.n((r4f) l4.b, intValue);
                    }
                    Boolean bool = aifVar.c;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        l4.c();
                        r4f.o((r4f) l4.b, booleanValue);
                    }
                    arrayList.add((r4f) l4.a());
                }
                l2.c();
                v4f.o((v4f) l2.b, arrayList);
            }
            int i4 = 2;
            if (list2.isEmpty()) {
                i = 1;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (c7d c7dVar : list2) {
                    c7dVar.getClass();
                    c5f l5 = e5f.l();
                    int i5 = (int) (c7dVar.b - c7dVar.c);
                    l5.c();
                    e5f.m((e5f) l5.b, i5);
                    byte b2 = c7dVar.a;
                    int i6 = b2 != 1 ? b2 != 2 ? b2 != 3 ? 1 : 4 : 3 : 2;
                    l5.c();
                    e5f.n((e5f) l5.b, i6);
                    arrayList2.add((e5f) l5.a());
                }
                i = 1;
                l2.c();
                v4f.q((v4f) l2.b, arrayList2);
            }
            if (list.isEmpty()) {
                g4fVar = m;
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (u9f u9fVar : list) {
                    String str6 = u9fVar.a;
                    l4f l6 = n4f.l();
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
                    l6.c();
                    n4f.q((n4f) l6.b, i2);
                    int i7 = (int) u9fVar.b;
                    l6.c();
                    n4f.m((n4f) l6.b, i7);
                    int i8 = u9fVar.c;
                    l6.c();
                    n4f.n((n4f) l6.b, i8);
                    int i9 = (int) (u9fVar.d - u9fVar.f);
                    l6.c();
                    n4f.o((n4f) l6.b, i9);
                    int i10 = (int) (u9fVar.e - u9fVar.f);
                    l6.c();
                    n4f.p((n4f) l6.b, i10);
                    arrayList3.add((n4f) l6.a());
                    m = m;
                    i4 = 2;
                }
                g4fVar = m;
                l2.c();
                v4f.p((v4f) l2.b, arrayList3);
            }
            if (!map.isEmpty()) {
                ArrayList arrayList4 = new ArrayList();
                for (n7d n7dVar : map.values()) {
                    n7dVar.getClass();
                    x4f l7 = z4f.l();
                    byte b3 = n7dVar.e;
                    l7.c();
                    z4f.p((z4f) l7.b, b3);
                    int i11 = n7dVar.d.get();
                    l7.c();
                    z4f.m((z4f) l7.b, i11);
                    int i12 = (int) (n7dVar.a - n7dVar.c);
                    l7.c();
                    z4f.n((z4f) l7.b, i12);
                    int i13 = (int) (n7dVar.b - n7dVar.c);
                    l7.c();
                    z4f.o((z4f) l7.b, i13);
                    arrayList4.add((z4f) l7.a());
                }
                l2.c();
                v4f.r((v4f) l2.b, arrayList4);
            }
            v4f v4fVar = (v4f) l2.a();
            g4fVar.c();
            i4f.q((i4f) g4fVar.b, v4fVar);
            phfVar.f.a((i4f) g4fVar.a(), zk7.I3);
            this.d = null;
        }
    }

    @Override // defpackage.rab
    public final int a(long j) {
        long[] jArr = (long[]) this.b;
        int b = m8c.b(jArr, j, false);
        if (b < jArr.length) {
            return b;
        }
        return -1;
    }

    @Override // defpackage.rab
    public final long b(int i) {
        return ((long[]) this.b)[i];
    }

    @Override // defpackage.rab
    public final List c(long j) {
        o2c o2cVar = (o2c) this.a;
        Map map = (Map) this.c;
        HashMap hashMap = (HashMap) this.d;
        HashMap hashMap2 = (HashMap) this.e;
        ArrayList arrayList = new ArrayList();
        o2cVar.g(j, o2cVar.h, arrayList);
        TreeMap treeMap = new TreeMap();
        o2cVar.i(j, false, o2cVar.h, treeMap);
        o2cVar.h(j, map, hashMap, o2cVar.h, treeMap);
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
                arrayList2.add(new f03(null, null, null, decodeByteArray, r2cVar.c, 0, r2cVar.e, r2cVar.b, 0, TLObject.FLAG_31, -3.4028235E38f, r2cVar.f, r2cVar.g, false, -16777216, r2cVar.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            r2c r2cVar2 = (r2c) hashMap.get(entry.getKey());
            r2cVar2.getClass();
            e03 e03Var = (e03) entry.getValue();
            CharSequence charSequence = e03Var.a;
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
            float f2 = r2cVar2.c;
            int i10 = r2cVar2.d;
            e03Var.e = f2;
            e03Var.f = i10;
            e03Var.g = r2cVar2.e;
            e03Var.h = r2cVar2.b;
            e03Var.l = r2cVar2.f;
            float f3 = r2cVar2.i;
            int i11 = r2cVar2.h;
            e03Var.k = f3;
            e03Var.j = i11;
            e03Var.p = r2cVar2.j;
            arrayList2.add(e03Var.a());
        }
        return arrayList2;
    }

    @Override // defpackage.rab
    public final int d() {
        return ((long[]) this.b).length;
    }

    public final byte[] e() {
        byte[] bArr = (byte[]) this.b;
        byte[] bArr2 = (byte[]) this.a;
        SecureRandom secureRandom = new SecureRandom();
        BigInteger bigInteger = new BigInteger(2048, secureRandom);
        BigInteger bigInteger2 = htc.b;
        BigInteger bigInteger3 = htc.a;
        BigInteger modPow = bigInteger2.modPow(bigInteger, bigInteger3);
        BigInteger bigInteger4 = BigInteger.ONE;
        if (modPow.compareTo(bigInteger4) <= 0 || modPow.compareTo(bigInteger3.subtract(bigInteger4)) >= 0) {
            wdb.b("our pubkey invalid (extremely unlikely)");
            return null;
        }
        byte[] b = htc.b(modPow);
        BigInteger bigInteger5 = new BigInteger(1, bArr);
        if (bigInteger5.compareTo(bigInteger4) <= 0 || bigInteger5.compareTo(bigInteger3.subtract(bigInteger4)) >= 0) {
            ix5.k("peer pubkey out of range");
            return null;
        }
        byte[] b2 = htc.b(bigInteger5.modPow(bigInteger, bigInteger3));
        byte[] bArr3 = new byte[16];
        secureRandom.nextBytes(bArr3);
        byte[] d = htc.d(b2, bArr2, bArr3);
        byte[] d2 = htc.d(b2, bArr);
        this.e = d;
        String[] strArr = {"👋", "👍", "👎", "👌", "👊", "🤟", "🫵", "👏", "🤝", "✍", "💪", "👀", "👅", "🥶", "🤡", "💀", "👽", "😈", "😎", "🤠", "🤩", "😍", "🤯", "🦄", "🐶", "🐷", "🐔", "🐥", "🦊", "🐙", "🐸", "🐳", "🦉", "🦆", "🐢", "🦖", "🐵", "🐝", "🦁", "🐧", "🦋", "🐬", "🦀", "🐌", "🦠", "🐠", "🌵", "💐", "💐", "🎄", "🍄", "🍔", "🍕", "☕", "🍩", "🍪", "🎂", "🍫", "🍭", "🍎", "🥥", "🍒", "🌶", "🥒", "🥦", "🍇", "🍋", "🍓", "🍌", "🍍", "🍆", "🌽", "🍺", "🍷", "🍾", "🍦", "🍰", "🍞", "🍖", "🌭", "🧊", "🍳", "⭐", "☁", "🚀", "🎈", "💎", "💡", "🔑", "❄", "🔎", "👠", "👕", "👗", "👖", "👙", "👜", "👓", "🎀", "💄", "💍", "♠", "❤", "♦", "♣", "🌈", "🌊", "🎃", "👻", "🎁", "🔮", "🎥", "💿", "💻", "📡", "🔉", "⏳", "🔒", "🚗", "🔱", "🔗", "🎲", "🎮", "⚽", "🎳", "🏁", "🏆", "🎸", "💣", "🚽", "🎹", "🎤", "🎨", "🔫", "💊", "💰", "📦", "📅", "📚", "❗", "❓", "💯", "💦", "💤", "🌍", "🏝", "🚂", "🛢", "🛹", "🚢", "✈", "🛎", "🧳", "🌖", "🌞", "🔥", "🏓", "🎰", "🧸", "🪩", "🎭", "👑", "🎩", "🧢", "🔈", "🔋", "🕯", "✏", "💼", "📌", "✂", "🗑", "🛡", "⚙", "🧲", "\u1fa8f", "⚖", "🧪", "🚪", "🫧", "🛒", "🪑", "🗿", "🏁", "🏴\u200d☠", "📊", "🥁", "🎧", "🎵", "🧩", "⛳", "🥇", "🥈", "🥈", "🌪", "⛺", "🧭", "\u1fac6", "🧠", "💋"};
        ArrayList arrayList = new ArrayList(4);
        for (int i = 0; i < 4; i++) {
            int i2 = i << 3;
            arrayList.add(strArr[(int) ((((((((((d2[i2] & 127) << 56) | ((d2[i2 + 1] & 255) << 48)) | ((d2[i2 + 2] & 255) << 40)) | ((d2[i2 + 3] & 255) << 32)) | ((d2[i2 + 4] & 255) << 24)) | ((d2[i2 + 5] & 255) << 16)) | ((d2[i2 + 6] & 255) << 8)) | (d2[i2 + 7] & 255)) % 200)]);
        }
        this.c = arrayList;
        f84.b("wear-auth: built answer; session " + htc.c(bArr2) + " emojis=" + ((ArrayList) this.c));
        byte[] bArr4 = new byte[zk7.K4];
        System.arraycopy(bArr2, 0, bArr4, 0, 16);
        System.arraycopy(bArr3, 0, bArr4, 16, 16);
        System.arraycopy(b, 0, bArr4, 32, 256);
        return bArr4;
    }

    public final cid f() {
        vqe.i((String) this.e, "setActionToken is required before calling build().");
        new String((String) this.d);
        u("actionToken", (String) this.e);
        String str = (String) this.b;
        if ((str == null ? null : new String(str)) == null) {
            this.b = "AssistAction";
            u("name", "AssistAction");
        }
        String str2 = (String) this.c;
        if ((str2 != null ? new String(str2) : null) == null) {
            String valueOf = String.valueOf((String) this.e);
            String concat = valueOf.length() != 0 ? "https://developers.google.com/actions?invocation=".concat(valueOf) : new String("https://developers.google.com/actions?invocation=");
            this.c = concat;
            u("url", concat);
        }
        vqe.i((String) this.b, "setObject is required before calling build().");
        vqe.i((String) this.c, "setObject is required before calling build().");
        return new cid("AssistAction", (String) this.b, (String) this.c, null, new ocd(), (String) this.d, (Bundle) this.a);
    }

    public final void g(View view) {
        if (view instanceof GLSurfaceView) {
            this.e = (GLSurfaceView) view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i));
            }
        }
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new h83((Executor) ((hu8) this.a).get(), (cc7) ((hu8) this.b).get(), (ce4) ((ce4) this.c).get(), (qp9) ((hu8) this.d).get(), (qp9) ((hu8) this.e).get());
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        return null;
    }

    public final void h(zq2 zq2Var) {
        fu fuVar = (fu) this.a;
        cx4 cx4Var = new cx4(this, zq2Var);
        fuVar.getClass();
        vqe.e("getMapAsync() must be called on the main thread");
        stb stbVar = (stb) fuVar.b;
        efb efbVar = (efb) stbVar.b;
        if (efbVar != null) {
            efbVar.p(cx4Var);
        } else {
            ((ArrayList) stbVar.h).add(cx4Var);
        }
    }

    @Override // defpackage.iw9
    public final void j(boolean z, float f2) {
        SaveToGallerySettingsActivity saveToGallerySettingsActivity = ((sq9) this.e).d;
        uq9 uq9Var = (uq9) this.d;
        uq9 uq9Var2 = (uq9) this.b;
        uq9 uq9Var3 = (uq9) this.c;
        boolean isAttachedToWindow = ((jw9) this.a).isAttachedToWindow();
        long B = (long) (f2 > 0.7f ? (((f2 - 0.7f) / 0.3f) * 4.0894464E9f) + 1.048576E8f : pw.B(f2, 0.7f, 1.0433331E8f, 524288.0f));
        if (f2 >= 1.0f) {
            uq9Var2.e(false, isAttachedToWindow);
            uq9Var3.e(false, isAttachedToWindow);
            uq9Var.e(true, isAttachedToWindow);
            nl.V3(uq9Var3, false, 0.8f, true, isAttachedToWindow);
        } else if (f2 == 0.0f) {
            uq9Var2.e(true, isAttachedToWindow);
            uq9Var3.e(false, isAttachedToWindow);
            uq9Var.e(false, isAttachedToWindow);
            nl.V3(uq9Var3, false, 0.8f, true, isAttachedToWindow);
        } else {
            uq9Var3.c(s76.a0("UpToFileSize", null, 2131743353, nl.j0(B, true, false)), false, true);
            uq9Var2.e(false, isAttachedToWindow);
            uq9Var3.e(true, isAttachedToWindow);
            uq9Var.e(false, isAttachedToWindow);
            nl.V3(uq9Var3, true, 0.8f, true, isAttachedToWindow);
        }
        if (z) {
            saveToGallerySettingsActivity.c0().c = B;
            saveToGallerySettingsActivity.d0();
        }
    }

    public final boolean k() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        ie4 ie4Var = (ie4) this.b;
        ie4Var.a();
        Context context = ie4Var.a;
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

    public final vbb l(int i) {
        vbb vbbVar;
        HashMap hashMap = (HashMap) this.b;
        vbb vbbVar2 = (vbb) hashMap.get(Integer.valueOf(i));
        if (vbbVar2 != null) {
            return vbbVar2;
        }
        final ve2 ve2Var = (ve2) this.d;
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
                            ix5.k(ug9.j(i, "Unrecognized contentType: "));
                            return null;
                        }
                        vbbVar = new vbb() { // from class: w73
                            @Override // defpackage.vbb
                            public final Object get() {
                                byte b5 = b4;
                                ve2 ve2Var2 = ve2Var;
                                Object obj = this;
                                switch (b5) {
                                    case 0:
                                        return z73.e((Class) obj, ve2Var2);
                                    case 1:
                                        return z73.e((Class) obj, ve2Var2);
                                    case 2:
                                        return z73.e((Class) obj, ve2Var2);
                                    default:
                                        return new rt8(ve2Var2, (t63) ((kj2) obj).a);
                                }
                            }
                        };
                    }
                } else {
                    final Class asSubclass = HlsMediaSource$Factory.class.asSubclass(tv6.class);
                    vbbVar = new vbb() { // from class: w73
                        @Override // defpackage.vbb
                        public final Object get() {
                            byte b5 = b3;
                            ve2 ve2Var2 = ve2Var;
                            Object obj = asSubclass;
                            switch (b5) {
                                case 0:
                                    return z73.e((Class) obj, ve2Var2);
                                case 1:
                                    return z73.e((Class) obj, ve2Var2);
                                case 2:
                                    return z73.e((Class) obj, ve2Var2);
                                default:
                                    return new rt8(ve2Var2, (t63) ((kj2) obj).a);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration asSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(tv6.class);
                vbbVar = new vbb() { // from class: w73
                    @Override // defpackage.vbb
                    public final Object get() {
                        byte b5 = b2;
                        ve2 ve2Var2 = ve2Var;
                        Object obj = asSubclass2;
                        switch (b5) {
                            case 0:
                                return z73.e((Class) obj, ve2Var2);
                            case 1:
                                return z73.e((Class) obj, ve2Var2);
                            case 2:
                                return z73.e((Class) obj, ve2Var2);
                            default:
                                return new rt8(ve2Var2, (t63) ((kj2) obj).a);
                        }
                    }
                };
            }
        } else {
            final Class asSubclass3 = DashMediaSource$Factory.class.asSubclass(tv6.class);
            vbbVar = new vbb() { // from class: w73
                @Override // defpackage.vbb
                public final Object get() {
                    byte b5 = b;
                    ve2 ve2Var2 = ve2Var;
                    Object obj = asSubclass3;
                    switch (b5) {
                        case 0:
                            return z73.e((Class) obj, ve2Var2);
                        case 1:
                            return z73.e((Class) obj, ve2Var2);
                        case 2:
                            return z73.e((Class) obj, ve2Var2);
                        default:
                            return new rt8(ve2Var2, (t63) ((kj2) obj).a);
                    }
                }
            };
        }
        hashMap.put(Integer.valueOf(i), vbbVar);
        return vbbVar;
    }

    @Override // defpackage.iw9
    public final int m0() {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o(int r9, int r10, android.content.Intent r11) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kj2.o(int, int, android.content.Intent):void");
    }

    public final void p() {
        fu fuVar = (fu) this.a;
        stb stbVar = (stb) fuVar.b;
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitAll().build());
        try {
            stbVar.getClass();
            stbVar.f(new r3d(stbVar, (byte) 0));
            if (((efb) stbVar.b) == null) {
                stb.d(fuVar);
            }
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public final void q() {
        stb stbVar = (stb) ((fu) this.a).b;
        efb efbVar = (efb) stbVar.b;
        if (efbVar == null) {
            while (!((LinkedList) stbVar.c).isEmpty() && ((r3d) ((LinkedList) stbVar.c).getLast()).a() >= 1) {
                ((LinkedList) stbVar.c).removeLast();
            }
        } else {
            try {
                uwe uweVar = (uwe) efbVar.c;
                uweVar.V(uweVar.R(), 5);
            } catch (RemoteException e) {
                p0d.i(e);
            }
        }
    }

    public final void r() {
        stb stbVar = (stb) ((fu) this.a).b;
        efb efbVar = (efb) stbVar.b;
        if (efbVar == null) {
            while (!((LinkedList) stbVar.c).isEmpty() && ((r3d) ((LinkedList) stbVar.c).getLast()).a() >= 5) {
                ((LinkedList) stbVar.c).removeLast();
            }
        } else {
            try {
                uwe uweVar = (uwe) efbVar.c;
                uweVar.V(uweVar.R(), 4);
            } catch (RemoteException e) {
                p0d.i(e);
            }
        }
    }

    public final void s() {
        stb stbVar = (stb) ((fu) this.a).b;
        stbVar.getClass();
        stbVar.f(new r3d(stbVar, (byte) 1));
    }

    public final void t() {
        WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.c;
        if (wallpapersListActivity == null) {
            Intent intent = new Intent("android.intent.action.PICK");
            intent.setType("image/*");
            ((Activity) this.b).startActivityForResult(intent, 11);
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
        n58Var.F = false;
        n58Var.Y = new t49((Object) this, (byte) 17);
        wallpapersListActivity.presentFragment(n58Var);
    }

    public final void u(String str, String... strArr) {
        Bundle bundle = (Bundle) this.a;
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (strArr2.length <= 0) {
            x2f.a("String array is empty and is ignored by put method.");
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
                x2f.a(sb.toString());
            } else {
                int i3 = 20000;
                if (str2.length() > 20000) {
                    StringBuilder sb2 = new StringBuilder(53);
                    sb2.append("String at ");
                    sb2.append(i2);
                    sb2.append(" is too long, truncating string.");
                    x2f.a(sb2.toString());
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
                x2f.a("Input Array of elements is too big, cutting off.");
                objArr = Arrays.copyOf(objArr, 100);
            }
            bundle.putStringArray(str, (String[]) objArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Task v() {
        Task forException;
        int i;
        boolean k = k();
        final byte b = 0;
        Object[] objArr = 0;
        final byte b2 = 1;
        if (k && ((ac7) this.e).c() >= 261200000) {
            final ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new xn7("Firebase-Messaging-Network-Io"));
            return ((me4) ((ne4) this.c)).f().continueWithTask(newSingleThreadExecutor, new Continuation(this) { // from class: gw4
                public final /* synthetic */ kj2 b;

                {
                    this.b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b2;
                    ExecutorService executorService = newSingleThreadExecutor;
                    kj2 kj2Var = this.b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(kj2.i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            ie4 ie4Var = (ie4) kj2Var.b;
                            ie4Var.a();
                            te4 te4Var = ie4Var.c;
                            String str3 = te4Var.a;
                            ie4Var.a();
                            b69 b69Var = new b69(ac7.b(ie4Var), te4Var.b, str3, str, str2);
                            u64 u64Var = (u64) kj2Var.a;
                            egb b4 = fgb.b();
                            b4.c = new a44[]{vfd.a};
                            b4.a = new w3d(u64Var, b69Var, false, (byte) 9);
                            b4.d = (char) 39001;
                            return u64Var.e(0, b4.a()).continueWith(executorService, new b64(str, (byte) 1));
                        default:
                            return !task.isSuccessful() ? Tasks.forException(kj2.i(task)) : ((me4) ((ne4) kj2Var.c)).e().continueWithTask(executorService, new b64(kj2Var, ((s70) task.getResult()).a));
                    }
                }
            }).continueWithTask(newSingleThreadExecutor, new Continuation(this) { // from class: gw4
                public final /* synthetic */ kj2 b;

                {
                    this.b = this;
                }

                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    byte b3 = b;
                    ExecutorService executorService = newSingleThreadExecutor;
                    kj2 kj2Var = this.b;
                    switch (b3) {
                        case 0:
                            if (!task.isSuccessful()) {
                                return Tasks.forException(kj2.i(task));
                            }
                            String str = (String) ((Pair) task.getResult()).first;
                            String str2 = (String) ((Pair) task.getResult()).second;
                            ie4 ie4Var = (ie4) kj2Var.b;
                            ie4Var.a();
                            te4 te4Var = ie4Var.c;
                            String str3 = te4Var.a;
                            ie4Var.a();
                            b69 b69Var = new b69(ac7.b(ie4Var), te4Var.b, str3, str, str2);
                            u64 u64Var = (u64) kj2Var.a;
                            egb b4 = fgb.b();
                            b4.c = new a44[]{vfd.a};
                            b4.a = new w3d(u64Var, b69Var, false, (byte) 9);
                            b4.d = (char) 39001;
                            return u64Var.e(0, b4.a()).continueWith(executorService, new b64(str, (byte) 1));
                        default:
                            return !task.isSuccessful() ? Tasks.forException(kj2.i(task)) : ((me4) ((ne4) kj2Var.c)).e().continueWithTask(executorService, new b64(kj2Var, ((s70) task.getResult()).a));
                    }
                }
            });
        }
        pp ppVar = (pp) this.d;
        String b3 = ac7.b((ie4) ppVar.a);
        Bundle bundle = new Bundle();
        try {
            ppVar.m(b3, bundle, k);
            tm9 tm9Var = (tm9) ppVar.c;
            led ledVar = led.c;
            chf chfVar = tm9Var.c;
            if (chfVar.b() >= 12000000) {
                lgf g = lgf.g(tm9Var.b);
                synchronized (g) {
                    i = g.a;
                    g.a = i + 1;
                }
                forException = g.h(new lbf(i, 1, bundle, (byte) 1)).continueWith(ledVar, x5f.F);
            } else if (chfVar.a() != 0) {
                forException = tm9Var.d(bundle).continueWithTask(ledVar, new w3d(tm9Var, bundle, objArr == true ? 1 : 0, (byte) 12));
            } else {
                forException = Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
        } catch (InterruptedException | ExecutionException e) {
            forException = Tasks.forException(e);
        }
        return forException.continueWith(new oc(b2), new im4(ppVar));
    }

    public final void w() {
        t63 t63Var = (t63) this.a;
        synchronized (t63Var) {
            t63Var.d = true;
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f2, float f3, t34 t34Var) {
        ((TextView) this.b).setAlpha(nl.U1(0.5f, 1.0f, ((jj0) this.d).e));
        ((wr1) this.e).b(this);
    }

    public final boolean z(float[] fArr) {
        gv7[] gv7VarArr = (gv7[]) this.d;
        if (gv7VarArr != null && gv7VarArr.length > 0) {
            for (gv7 gv7Var : gv7VarArr) {
                gv7Var.getClass();
                float f2 = fArr[2];
                if (f2 < 0.95f && f2 > 0.05f) {
                    float f3 = fArr[0];
                    if (f3 < 10.0f || f3 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.iw9
    public final void y() {
    }

    @Override // defpackage.s34
    public final void O(float f2, int i) {
    }

    public kj2(byte b) {
        switch (b) {
            case 7:
                this.c = new ArrayList();
                this.a = new ArrayList();
                this.b = new ArrayList();
                this.d = al3.p;
                break;
            default:
                this.a = new Bundle();
                break;
        }
    }

    public kj2(Context context) {
        this(context, new ti5(-1, 0, 0));
    }

    public kj2(Context context, ti5 ti5Var) {
        this.a = context;
        this.b = ti5Var;
        B();
    }

    public /* synthetic */ kj2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    public kj2(Activity activity, WallpapersListActivity wallpapersListActivity, lsc lscVar) {
        this.b = activity;
        this.c = wallpapersListActivity;
        this.d = lscVar;
    }

    public kj2(wr1 wr1Var) {
        this.e = wr1Var;
        d03 d03Var = d03.h;
        this.c = new jj0(0, this, d03Var, 320L, true);
        this.d = new jj0(1, this, d03Var, 320L, true);
    }
}

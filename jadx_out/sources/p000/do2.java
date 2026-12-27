package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.opengl.Matrix;
import android.text.TextPaint;
import android.util.Log;
import android.util.SparseArray;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class do2 implements wn2, bbb {

    /* renamed from: n */
    public static final bo2 f13269n = new bo2(0);

    /* renamed from: r */
    public static final byte[] f13270r = {0, 7, 8, 15};

    /* renamed from: s */
    public static final byte[] f13271s = {0, 119, -120, -1};

    /* renamed from: w */
    public static final byte[] f13272w = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* renamed from: a */
    public Object f13273a;

    /* renamed from: b */
    public Object f13274b;

    /* renamed from: c */
    public Object f13275c;

    /* renamed from: d */
    public Object f13276d;

    /* renamed from: e */
    public Object f13277e;

    /* renamed from: f */
    public Object f13278f;

    /* renamed from: h */
    public Object f13279h;

    /* JADX WARN: Multi-variable type inference failed */
    public do2(Executor executor, ArrayList arrayList, ArrayList arrayList2, ao2 ao2Var) {
        this.f13273a = new HashMap();
        this.f13274b = new HashMap();
        this.f13275c = new HashMap();
        this.f13276d = new HashSet();
        this.f13278f = new AtomicReference();
        d04 d04Var = new d04(executor);
        this.f13277e = d04Var;
        this.f13279h = ao2Var;
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        Object[] objArr = 0;
        arrayList3.add(ln2.m15027c(d04Var, d04.class, pab.class, qv8.class));
        arrayList3.add(ln2.m15027c(this, do2.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ln2 ln2Var = (ln2) obj;
            if (ln2Var != null) {
                arrayList3.add(ln2Var);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList4.add(obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((iu8) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((ao2) this.f13279h).mo1631a(componentRegistrar));
                        it.remove();
                    }
                } catch (ko5 e) {
                    it.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object[] array = ((ln2) it2.next()).f39826b.toArray();
                int length = array.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length) {
                        Object obj3 = array[i4];
                        if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                            if (((HashSet) this.f13276d).contains(obj3.toString())) {
                                it2.remove();
                                break;
                            }
                            ((HashSet) this.f13276d).add(obj3.toString());
                        }
                        i4++;
                    }
                }
            }
            if (((HashMap) this.f13273a).isEmpty()) {
                aae.m639a(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.f13273a).keySet());
                arrayList6.addAll(arrayList3);
                aae.m639a(arrayList6);
            }
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj4 = arrayList3.get(i5);
                i5++;
                ln2 ln2Var2 = (ln2) obj4;
                ((HashMap) this.f13273a).put(ln2Var2, new oy5(new co2(this, ln2Var2, objArr == true ? 1 : 0)));
            }
            arrayList5.addAll(m5839p(arrayList3));
            arrayList5.addAll(m5840r());
            m5838o();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj5 = arrayList5.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.f13278f).get();
        if (bool != null) {
            m5835f((HashMap) this.f13273a, bool.booleanValue());
        }
    }

    /* renamed from: d */
    public static byte[] m5824d(int i, int i2, xa1 xa1Var) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) xa1Var.m30323f(i2);
        }
        return bArr;
    }

    /* renamed from: h */
    public static int[] m5825h() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = m5827j(zk7.f90703d4, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                int i2 = i & 1;
                int i3 = zk7.f90562J1;
                int i4 = i2 != 0 ? 127 : 0;
                int i5 = (i & 2) != 0 ? 127 : 0;
                if ((i & 4) == 0) {
                    i3 = 0;
                }
                iArr[i] = m5827j(zk7.f90703d4, i4, i5, i3);
            }
        }
        return iArr;
    }

    /* renamed from: i */
    public static int[] m5826i() {
        int i;
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = zk7.f90703d4;
            if (i2 < 8) {
                int i4 = (i2 & 1) != 0 ? 255 : 0;
                int i5 = (i2 & 2) != 0 ? 255 : 0;
                if ((i2 & 4) == 0) {
                    i3 = 0;
                }
                iArr[i2] = m5827j(63, i4, i5, i3);
            } else {
                int i6 = i2 & 136;
                int i7 = zk7.f90836y2;
                if (i6 == 0) {
                    int i8 = ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0);
                    int i9 = ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0);
                    i = (i2 & 4) == 0 ? 0 : 85;
                    if ((i2 & 64) == 0) {
                        i7 = 0;
                    }
                    iArr[i2] = m5827j(zk7.f90703d4, i8, i9, i + i7);
                } else if (i6 == 8) {
                    int i10 = ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0);
                    int i11 = ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0);
                    i = (i2 & 4) == 0 ? 0 : 85;
                    if ((i2 & 64) == 0) {
                        i7 = 0;
                    }
                    iArr[i2] = m5827j(zk7.f90562J1, i10, i11, i + i7);
                } else if (i6 == 128) {
                    iArr[i2] = m5827j(zk7.f90703d4, ((i2 & 1) != 0 ? 43 : 0) + zk7.f90562J1 + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + zk7.f90562J1 + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + zk7.f90562J1 + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i6 == 136) {
                    iArr[i2] = m5827j(zk7.f90703d4, ((i2 & 1) != 0 ? 43 : 0) + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* renamed from: j */
    public static int m5827j(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* renamed from: l */
    public static void m5828l(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        boolean z;
        int i4;
        int i5;
        int m30323f;
        int i6;
        byte[] bArr2;
        boolean z2;
        int i7;
        int m30323f2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z3;
        boolean z4;
        int m30323f3;
        int i12;
        Paint paint2 = paint;
        xa1 xa1Var = new xa1(bArr.length, bArr);
        int i13 = i2;
        int i14 = i3;
        byte[] bArr3 = null;
        byte[] bArr4 = null;
        byte[] bArr5 = null;
        while (xa1Var.m30319b() != 0) {
            int i15 = 8;
            int m30323f4 = xa1Var.m30323f(8);
            if (m30323f4 != 240) {
                int i16 = 3;
                int i17 = 2;
                int i18 = 4;
                switch (m30323f4) {
                    case 16:
                        byte[] bArr6 = i == 3 ? bArr3 == null ? f13271s : bArr3 : i == 2 ? bArr5 == null ? f13270r : bArr5 : null;
                        boolean z5 = false;
                        while (true) {
                            int m30323f5 = xa1Var.m30323f(2);
                            if (m30323f5 != 0) {
                                z = z5;
                                i4 = m30323f5;
                                i5 = 1;
                            } else {
                                if (xa1Var.m30322e()) {
                                    m30323f = xa1Var.m30323f(3) + 3;
                                    z = z5;
                                    i4 = xa1Var.m30323f(2);
                                } else {
                                    if (xa1Var.m30322e()) {
                                        z = z5;
                                        i5 = 1;
                                    } else {
                                        int m30323f6 = xa1Var.m30323f(2);
                                        if (m30323f6 == 0) {
                                            z = true;
                                        } else if (m30323f6 == 1) {
                                            z = z5;
                                            i5 = 2;
                                        } else if (m30323f6 == 2) {
                                            i5 = xa1Var.m30323f(4) + 12;
                                            i4 = xa1Var.m30323f(2);
                                            z = z5;
                                        } else if (m30323f6 != 3) {
                                            z = z5;
                                        } else {
                                            m30323f = xa1Var.m30323f(8) + 29;
                                            i4 = xa1Var.m30323f(2);
                                            z = z5;
                                        }
                                        i4 = 0;
                                        i5 = 0;
                                    }
                                    i4 = 0;
                                }
                                i5 = m30323f;
                            }
                            if (i5 == 0 || paint2 == null) {
                                i6 = i13;
                            } else {
                                if (bArr6 != 0) {
                                    i4 = bArr6[i4];
                                }
                                paint2.setColor(iArr[i4]);
                                i6 = i13;
                                canvas.drawRect(i13, i14, i13 + i5, i14 + 1, paint2);
                            }
                            i13 = i6 + i5;
                            if (z) {
                                xa1Var.m30320c();
                                break;
                            } else {
                                paint2 = paint;
                                z5 = z;
                            }
                        }
                    case 17:
                        if (i == 3) {
                            bArr2 = bArr4 == null ? f13272w : bArr4;
                        } else {
                            bArr2 = null;
                        }
                        boolean z6 = false;
                        while (true) {
                            int m30323f7 = xa1Var.m30323f(i18);
                            if (m30323f7 != 0) {
                                z2 = z6;
                                i8 = m30323f7;
                                i7 = 1;
                            } else if (xa1Var.m30322e()) {
                                if (xa1Var.m30322e()) {
                                    int m30323f8 = xa1Var.m30323f(i17);
                                    if (m30323f8 == 0) {
                                        z2 = z6;
                                        i7 = 1;
                                    } else if (m30323f8 != 1) {
                                        if (m30323f8 == i17) {
                                            i7 = xa1Var.m30323f(i18) + 9;
                                            m30323f2 = xa1Var.m30323f(i18);
                                        } else if (m30323f8 != i16) {
                                            z2 = z6;
                                            i7 = 0;
                                        } else {
                                            i7 = xa1Var.m30323f(i15) + 25;
                                            m30323f2 = xa1Var.m30323f(i18);
                                        }
                                        i8 = m30323f2;
                                    } else {
                                        z2 = z6;
                                        i7 = i17;
                                    }
                                    i8 = 0;
                                } else {
                                    i7 = xa1Var.m30323f(i17) + 4;
                                    i8 = xa1Var.m30323f(i18);
                                }
                                z2 = z6;
                            } else {
                                int m30323f9 = xa1Var.m30323f(i16);
                                if (m30323f9 != 0) {
                                    i7 = m30323f9 + 2;
                                    z2 = z6;
                                    i8 = 0;
                                } else {
                                    z2 = true;
                                    i7 = 0;
                                    i8 = 0;
                                }
                            }
                            if (i7 == 0 || paint2 == null) {
                                i9 = i13;
                                i10 = i16;
                                i11 = i17;
                            } else {
                                if (bArr2 != 0) {
                                    i8 = bArr2[i8];
                                }
                                paint2.setColor(iArr[i8]);
                                i10 = i16;
                                i11 = 2;
                                i9 = i13;
                                canvas.drawRect(i13, i14, i13 + i7, i14 + 1, paint2);
                            }
                            i13 = i9 + i7;
                            if (z2) {
                                xa1Var.m30320c();
                                break;
                            } else {
                                z6 = z2;
                                i16 = i10;
                                i17 = i11;
                                i18 = 4;
                                i15 = 8;
                            }
                        }
                    case 18:
                        while (true) {
                            int m30323f10 = xa1Var.m30323f(8);
                            if (m30323f10 != 0) {
                                z4 = z3;
                                m30323f3 = 1;
                            } else if (xa1Var.m30322e()) {
                                z4 = z3;
                                m30323f3 = xa1Var.m30323f(7);
                                m30323f10 = xa1Var.m30323f(8);
                            } else {
                                int m30323f11 = xa1Var.m30323f(7);
                                if (m30323f11 != 0) {
                                    z4 = z3;
                                    m30323f3 = m30323f11;
                                    m30323f10 = 0;
                                } else {
                                    z4 = true;
                                    m30323f10 = 0;
                                    m30323f3 = 0;
                                }
                            }
                            if (m30323f3 == 0 || paint2 == null) {
                                i12 = i13;
                            } else {
                                paint2.setColor(iArr[m30323f10]);
                                i12 = i13;
                                canvas.drawRect(i13, i14, i13 + m30323f3, i14 + 1, paint2);
                            }
                            i13 = i12 + m30323f3;
                            z3 = z4 ? false : z4;
                        }
                        break;
                    default:
                        switch (m30323f4) {
                            case 32:
                                bArr5 = m5824d(4, 4, xa1Var);
                                break;
                            case 33:
                                bArr3 = m5824d(4, 8, xa1Var);
                                break;
                            case 34:
                                bArr4 = m5824d(16, 8, xa1Var);
                                break;
                        }
                }
            } else {
                i14 += 2;
                i13 = i2;
            }
            paint2 = paint;
        }
    }

    /* renamed from: m */
    public static qn3 m5829m(xa1 xa1Var, int i) {
        int m30323f;
        int i2;
        int m30323f2;
        int i3;
        int i4;
        int i5 = 8;
        int m30323f3 = xa1Var.m30323f(8);
        xa1Var.m30331n(8);
        int i6 = 2;
        int i7 = i - 2;
        int i8 = 0;
        int[] iArr = {0, -1, -16777216, -8421505};
        int[] m5825h = m5825h();
        int[] m5826i = m5826i();
        while (i7 > 0) {
            int m30323f4 = xa1Var.m30323f(i5);
            int m30323f5 = xa1Var.m30323f(i5);
            int[] iArr2 = (m30323f5 & 128) != 0 ? iArr : (m30323f5 & 64) != 0 ? m5825h : m5826i;
            if ((m30323f5 & 1) != 0) {
                i3 = xa1Var.m30323f(i5);
                i4 = xa1Var.m30323f(i5);
                m30323f = xa1Var.m30323f(i5);
                m30323f2 = xa1Var.m30323f(i5);
                i2 = i7 - 6;
            } else {
                int m30323f6 = xa1Var.m30323f(6) << i6;
                int m30323f7 = xa1Var.m30323f(4) << 4;
                m30323f = xa1Var.m30323f(4) << 4;
                i2 = i7 - 4;
                m30323f2 = xa1Var.m30323f(i6) << 6;
                i3 = m30323f6;
                i4 = m30323f7;
            }
            if (i3 == 0) {
                i4 = i8;
                m30323f = i4;
                m30323f2 = 255;
            }
            double d = i3;
            double d2 = i4 - 128;
            double d3 = m30323f - 128;
            iArr2[m30323f4] = m5827j((byte) (255 - (m30323f2 & zk7.f90703d4)), m8c.m15427i((int) ((1.402d * d2) + d), 0, zk7.f90703d4), m8c.m15427i((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, zk7.f90703d4), m8c.m15427i((int) ((d3 * 1.772d) + d), 0, zk7.f90703d4));
            i7 = i2;
            i8 = 0;
            m30323f3 = m30323f3;
            m5826i = m5826i;
            i5 = 8;
            i6 = 2;
        }
        return new qn3(m30323f3, iArr, m5825h, m5826i);
    }

    /* renamed from: n */
    public static sn3 m5830n(xa1 xa1Var) {
        byte[] bArr;
        int m30323f = xa1Var.m30323f(16);
        xa1Var.m30331n(4);
        int m30323f2 = xa1Var.m30323f(2);
        boolean m30322e = xa1Var.m30322e();
        xa1Var.m30331n(1);
        byte[] bArr2 = m8c.f41574b;
        if (m30323f2 == 1) {
            xa1Var.m30331n(xa1Var.m30323f(8) << 4);
        } else if (m30323f2 == 0) {
            int m30323f3 = xa1Var.m30323f(16);
            int m30323f4 = xa1Var.m30323f(16);
            if (m30323f3 > 0) {
                bArr2 = new byte[m30323f3];
                xa1Var.m30326i(m30323f3, bArr2);
            }
            if (m30323f4 > 0) {
                bArr = new byte[m30323f4];
                xa1Var.m30326i(m30323f4, bArr);
                return new sn3(m30323f, m30322e, bArr2, bArr);
            }
        }
        bArr = bArr2;
        return new sn3(m30323f, m30322e, bArr2, bArr);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.bbb
    /* renamed from: G */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        i03 i03Var;
        SparseArray sparseArray;
        int i3;
        int i4;
        ArrayList arrayList;
        Paint paint;
        int i5;
        SparseArray sparseArray2;
        int i6;
        un3 un3Var;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int[] iArr2;
        SparseArray sparseArray3;
        int i10;
        Paint paint2;
        int i11;
        un3 un3Var2;
        int i12;
        int i13;
        int i14;
        int i15;
        do2 do2Var = this;
        xa1 xa1Var = new xa1(i + i2, bArr);
        xa1Var.m30329l(i);
        Paint paint3 = (Paint) do2Var.f13274b;
        Canvas canvas = (Canvas) do2Var.f13275c;
        wn3 wn3Var = (wn3) do2Var.f13278f;
        SparseArray sparseArray4 = wn3Var.f81060f;
        SparseArray sparseArray5 = wn3Var.f81061g;
        int i16 = wn3Var.f81056b;
        SparseArray sparseArray6 = wn3Var.f81057c;
        SparseArray sparseArray7 = wn3Var.f81058d;
        SparseArray sparseArray8 = wn3Var.f81059e;
        int i17 = wn3Var.f81055a;
        while (xa1Var.m30319b() >= 48 && xa1Var.m30323f(8) == 15) {
            int m30323f = xa1Var.m30323f(8);
            int m30323f2 = xa1Var.m30323f(16);
            int m30323f3 = xa1Var.m30323f(16);
            int m30321d = xa1Var.m30321d() + m30323f3;
            if ((m30323f3 << 3) > xa1Var.m30319b()) {
                pbd.m21635f("DvbParser", "Data field length exceeds limit");
                xa1Var.m30331n(xa1Var.m30319b());
                sparseArray3 = sparseArray5;
                i10 = i16;
                paint2 = paint3;
                i11 = i17;
            } else {
                switch (m30323f) {
                    case 16:
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        if (m30323f2 == i17) {
                            zg0 zg0Var = wn3Var.f81063i;
                            int i18 = 8;
                            xa1Var.m30323f(8);
                            int m30323f4 = xa1Var.m30323f(4);
                            int m30323f5 = xa1Var.m30323f(2);
                            xa1Var.m30331n(2);
                            int i19 = m30323f3 - 2;
                            SparseArray sparseArray9 = new SparseArray();
                            while (i19 > 0) {
                                int m30323f6 = xa1Var.m30323f(i18);
                                xa1Var.m30331n(i18);
                                sparseArray9.put(m30323f6, new tn3(xa1Var.m30323f(16), xa1Var.m30323f(16)));
                                i17 = i17;
                                i19 -= 6;
                                i18 = 8;
                            }
                            i11 = i17;
                            zg0 zg0Var2 = new zg0(m30323f4, m30323f5, sparseArray9);
                            if (m30323f5 != 0) {
                                wn3Var.f81063i = zg0Var2;
                                sparseArray6.clear();
                                sparseArray7.clear();
                                sparseArray8.clear();
                                break;
                            } else if (zg0Var != null && zg0Var.f90147b != m30323f4) {
                                wn3Var.f81063i = zg0Var2;
                                break;
                            }
                        }
                        i11 = i17;
                        break;
                    case 17:
                        zg0 zg0Var3 = wn3Var.f81063i;
                        if (m30323f2 == i17 && zg0Var3 != null) {
                            int m30323f7 = xa1Var.m30323f(8);
                            xa1Var.m30331n(4);
                            boolean m30322e = xa1Var.m30322e();
                            xa1Var.m30331n(3);
                            int m30323f8 = xa1Var.m30323f(16);
                            int m30323f9 = xa1Var.m30323f(16);
                            xa1Var.m30323f(3);
                            int m30323f10 = xa1Var.m30323f(3);
                            int i20 = 2;
                            xa1Var.m30331n(2);
                            int m30323f11 = xa1Var.m30323f(8);
                            int m30323f12 = xa1Var.m30323f(8);
                            int m30323f13 = xa1Var.m30323f(4);
                            int m30323f14 = xa1Var.m30323f(2);
                            xa1Var.m30331n(2);
                            int i21 = m30323f3 - 10;
                            SparseArray sparseArray10 = new SparseArray();
                            while (i21 > 0) {
                                int i22 = i16;
                                int i23 = i21;
                                int m30323f15 = xa1Var.m30323f(16);
                                int m30323f16 = xa1Var.m30323f(i20);
                                xa1Var.m30323f(i20);
                                Paint paint4 = paint3;
                                int m30323f17 = xa1Var.m30323f(12);
                                SparseArray sparseArray11 = sparseArray5;
                                xa1Var.m30331n(4);
                                int m30323f18 = xa1Var.m30323f(12);
                                int i24 = i23 - 6;
                                if (m30323f16 == 1 || m30323f16 == 2) {
                                    xa1Var.m30323f(8);
                                    xa1Var.m30323f(8);
                                    i24 = i23 - 8;
                                }
                                sparseArray10.put(m30323f15, new vn3(m30323f17, m30323f18));
                                i21 = i24;
                                i16 = i22;
                                paint3 = paint4;
                                sparseArray5 = sparseArray11;
                                i20 = 2;
                            }
                            sparseArray3 = sparseArray5;
                            i10 = i16;
                            paint2 = paint3;
                            un3 un3Var3 = new un3(m30323f7, m30322e, m30323f8, m30323f9, m30323f10, m30323f11, m30323f12, m30323f13, m30323f14, sparseArray10);
                            if (zg0Var3.f90148c == 0 && (un3Var2 = (un3) sparseArray6.get(m30323f7)) != null) {
                                SparseArray sparseArray12 = un3Var2.f73782j;
                                for (int i25 = 0; i25 < sparseArray12.size(); i25++) {
                                    un3Var3.f73782j.put(sparseArray12.keyAt(i25), (vn3) sparseArray12.valueAt(i25));
                                }
                            }
                            sparseArray6.put(un3Var3.f73773a, un3Var3);
                            i11 = i17;
                            break;
                        }
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                    case 18:
                        if (m30323f2 == i17) {
                            qn3 m5829m = m5829m(xa1Var, m30323f3);
                            sparseArray7.put(m5829m.f60250a, m5829m);
                        } else if (m30323f2 == i16) {
                            qn3 m5829m2 = m5829m(xa1Var, m30323f3);
                            sparseArray4.put(m5829m2.f60250a, m5829m2);
                        }
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                    case 19:
                        if (m30323f2 == i17) {
                            sn3 m5830n = m5830n(xa1Var);
                            sparseArray8.put(m5830n.f67161a, m5830n);
                        } else if (m30323f2 == i16) {
                            sn3 m5830n2 = m5830n(xa1Var);
                            sparseArray5.put(m5830n2.f67161a, m5830n2);
                        }
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                    case 20:
                        if (m30323f2 == i17) {
                            xa1Var.m30331n(4);
                            boolean m30322e2 = xa1Var.m30322e();
                            xa1Var.m30331n(3);
                            int m30323f19 = xa1Var.m30323f(16);
                            int m30323f20 = xa1Var.m30323f(16);
                            if (m30322e2) {
                                int m30323f21 = xa1Var.m30323f(16);
                                int m30323f22 = xa1Var.m30323f(16);
                                int m30323f23 = xa1Var.m30323f(16);
                                i12 = m30323f22;
                                i13 = xa1Var.m30323f(16);
                                i15 = m30323f23;
                                i14 = m30323f21;
                            } else {
                                i12 = m30323f19;
                                i13 = m30323f20;
                                i14 = 0;
                                i15 = 0;
                            }
                            wn3Var.f81062h = new rn3(m30323f19, m30323f20, i14, i12, i15, i13);
                        }
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                    default:
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                }
                xa1Var.m30332o(m30321d - xa1Var.m30321d());
            }
            i17 = i11;
            i16 = i10;
            paint3 = paint2;
            sparseArray5 = sparseArray3;
        }
        SparseArray sparseArray13 = sparseArray5;
        Paint paint5 = paint3;
        zg0 zg0Var4 = wn3Var.f81063i;
        if (zg0Var4 == null) {
            zk5 zk5Var = bl5.f6061b;
            i03Var = new i03(-9223372036854775807L, -9223372036854775807L, n69.f44575e);
        } else {
            rn3 rn3Var = wn3Var.f81062h;
            if (rn3Var == null) {
                rn3Var = (rn3) do2Var.f13276d;
            }
            int i26 = rn3Var.f64015b;
            int i27 = rn3Var.f64014a;
            Bitmap bitmap = (Bitmap) do2Var.f13279h;
            if (bitmap == null || i27 + 1 != bitmap.getWidth() || i26 + 1 != ((Bitmap) do2Var.f13279h).getHeight()) {
                Bitmap createBitmap = Bitmap.createBitmap(i27 + 1, i26 + 1, Bitmap.Config.ARGB_8888);
                do2Var.f13279h = createBitmap;
                canvas.setBitmap(createBitmap);
            }
            ArrayList arrayList2 = new ArrayList();
            SparseArray sparseArray14 = (SparseArray) zg0Var4.f90149d;
            int i28 = 0;
            while (i28 < sparseArray14.size()) {
                canvas.save();
                tn3 tn3Var = (tn3) sparseArray14.valueAt(i28);
                un3 un3Var4 = (un3) sparseArray6.get(sparseArray14.keyAt(i28));
                int i29 = tn3Var.f70899a + rn3Var.f64016c;
                int i30 = tn3Var.f70900b + rn3Var.f64018e;
                int i31 = un3Var4.f73775c;
                int i32 = un3Var4.f73778f;
                SparseArray sparseArray15 = sparseArray14;
                int i33 = un3Var4.f73776d;
                int i34 = i26;
                int i35 = i29 + i31;
                int i36 = i27;
                SparseArray sparseArray16 = sparseArray6;
                int i37 = i30 + i33;
                int i38 = i28;
                canvas.clipRect(i29, i30, Math.min(i35, rn3Var.f64017d), Math.min(i37, rn3Var.f64019f));
                qn3 qn3Var = (qn3) sparseArray7.get(i32);
                if (qn3Var == null && (qn3Var = (qn3) sparseArray4.get(i32)) == null) {
                    qn3Var = (qn3) do2Var.f13277e;
                }
                int[] iArr3 = qn3Var.f60251b;
                int[] iArr4 = qn3Var.f60252c;
                int[] iArr5 = qn3Var.f60253d;
                rn3 rn3Var2 = rn3Var;
                SparseArray sparseArray17 = un3Var4.f73782j;
                SparseArray sparseArray18 = sparseArray4;
                int i39 = 0;
                while (i39 < sparseArray17.size()) {
                    int keyAt = sparseArray17.keyAt(i39);
                    SparseArray sparseArray19 = sparseArray17;
                    vn3 vn3Var = (vn3) sparseArray17.valueAt(i39);
                    sn3 sn3Var = (sn3) sparseArray8.get(keyAt);
                    int i40 = i39;
                    SparseArray sparseArray20 = sparseArray13;
                    if (sn3Var == null) {
                        sn3Var = (sn3) sparseArray20.get(keyAt);
                    }
                    sn3 sn3Var2 = sn3Var;
                    if (sn3Var2 != null) {
                        sparseArray13 = sparseArray20;
                        Paint paint6 = sn3Var2.f67162b ? null : (Paint) do2Var.f13273a;
                        un3 un3Var5 = un3Var4;
                        int i41 = un3Var5.f73777e;
                        int i42 = vn3Var.f76417a + i29;
                        int i43 = vn3Var.f76418b + i30;
                        if (i41 == 3) {
                            sparseArray2 = sparseArray8;
                            i9 = i30;
                            iArr2 = iArr5;
                        } else {
                            sparseArray2 = sparseArray8;
                            i9 = i30;
                            iArr2 = i41 == 2 ? iArr4 : iArr3;
                        }
                        i7 = i29;
                        i8 = i31;
                        un3Var = un3Var5;
                        iArr = iArr4;
                        i5 = i33;
                        i6 = i9;
                        m5828l(sn3Var2.f67163c, iArr2, i41, i42, i43, paint6, canvas);
                        m5828l(sn3Var2.f67164d, iArr2, i41, i42, i43 + 1, paint6, canvas);
                    } else {
                        i5 = i33;
                        sparseArray13 = sparseArray20;
                        sparseArray2 = sparseArray8;
                        i6 = i30;
                        un3Var = un3Var4;
                        i7 = i29;
                        i8 = i31;
                        iArr = iArr4;
                    }
                    do2Var = this;
                    i29 = i7;
                    i30 = i6;
                    un3Var4 = un3Var;
                    i39 = i40 + 1;
                    i33 = i5;
                    sparseArray17 = sparseArray19;
                    iArr4 = iArr;
                    sparseArray8 = sparseArray2;
                    i31 = i8;
                }
                int i44 = i33;
                SparseArray sparseArray21 = sparseArray8;
                int i45 = i30;
                un3 un3Var6 = un3Var4;
                int i46 = i29;
                int i47 = i31;
                int[] iArr6 = iArr4;
                if (un3Var6.f73774b) {
                    int i48 = un3Var6.f73777e;
                    int i49 = i48 == 3 ? iArr5[un3Var6.f73779g] : i48 == 2 ? iArr6[un3Var6.f73780h] : iArr3[un3Var6.f73781i];
                    paint = paint5;
                    paint.setColor(i49);
                    sparseArray = sparseArray7;
                    i3 = i34;
                    i4 = i36;
                    arrayList = arrayList2;
                    canvas.drawRect(i46, i45, i35, i37, paint);
                } else {
                    sparseArray = sparseArray7;
                    i3 = i34;
                    i4 = i36;
                    arrayList = arrayList2;
                    paint = paint5;
                }
                Bitmap createBitmap2 = Bitmap.createBitmap((Bitmap) this.f13279h, i46, i45, i47, i44);
                float f = i4;
                float f2 = i46 / f;
                float f3 = i45;
                float f4 = i3;
                arrayList.add(new f03(null, null, null, createBitmap2, f3 / f4, 0, 0, f2, 0, TLObject.FLAG_31, -3.4028235E38f, i47 / f, i44 / f4, false, -16777216, TLObject.FLAG_31, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                do2Var = this;
                paint5 = paint;
                sparseArray7 = sparseArray;
                i26 = i3;
                i27 = i4;
                arrayList2 = arrayList;
                sparseArray14 = sparseArray15;
                sparseArray6 = sparseArray16;
                sparseArray4 = sparseArray18;
                sparseArray8 = sparseArray21;
                i28 = i38 + 1;
                rn3Var = rn3Var2;
            }
            i03Var = new i03(-9223372036854775807L, -9223372036854775807L, arrayList2);
        }
        yq2Var.accept(i03Var);
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 2;
    }

    @Override // p000.wn2
    /* renamed from: a */
    public final Object mo5831a(Class cls) {
        return mo5836g(vx8.m28661a(cls));
    }

    @Override // p000.wn2
    /* renamed from: b */
    public final Set mo5832b(vx8 vx8Var) {
        iu8 iu8Var;
        synchronized (this) {
            iu8Var = (qy5) ((HashMap) this.f13275c).get(vx8Var);
            if (iu8Var == null) {
                iu8Var = f13269n;
            }
        }
        return (Set) iu8Var.get();
    }

    @Override // p000.wn2
    /* renamed from: c */
    public final iu8 mo5833c(Class cls) {
        return mo5834e(vx8.m28661a(cls));
    }

    @Override // p000.wn2
    /* renamed from: e */
    public final synchronized iu8 mo5834e(vx8 vx8Var) {
        zqe.m32598a(vx8Var, "Null interface requested.");
        return (iu8) ((HashMap) this.f13274b).get(vx8Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m5835f(HashMap hashMap, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : hashMap.entrySet()) {
            ln2 ln2Var = (ln2) entry.getKey();
            iu8 iu8Var = (iu8) entry.getValue();
            boolean z2 = ln2Var.f39828d;
            if (z2 == 1 || (z2 == 2 && z)) {
                iu8Var.get();
            }
        }
        d04 d04Var = (d04) this.f13277e;
        synchronized (d04Var) {
            arrayDeque = d04Var.f10821b;
            if (arrayDeque != null) {
                d04Var.f10821b = null;
            } else {
                arrayDeque = null;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw ws6.m29754l(it);
            }
        }
    }

    @Override // p000.wn2
    /* renamed from: g */
    public final Object mo5836g(vx8 vx8Var) {
        iu8 mo5834e = mo5834e(vx8Var);
        if (mo5834e == null) {
            return null;
        }
        return mo5834e.get();
    }

    /* renamed from: k */
    public final void m5837k(boolean z) {
        HashMap hashMap;
        AtomicReference atomicReference = (AtomicReference) this.f13278f;
        Boolean valueOf = Boolean.valueOf(z);
        while (!atomicReference.compareAndSet(null, valueOf)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        synchronized (this) {
            hashMap = new HashMap((HashMap) this.f13273a);
        }
        m5835f(hashMap, z);
    }

    /* renamed from: o */
    public final void m5838o() {
        for (ln2 ln2Var : ((HashMap) this.f13273a).keySet()) {
            for (da3 da3Var : ln2Var.f39827c) {
                if (da3Var.f12103b == 2 && !((HashMap) this.f13275c).containsKey(da3Var.f12102a)) {
                    HashMap hashMap = (HashMap) this.f13275c;
                    vx8 vx8Var = da3Var.f12102a;
                    Set set = Collections.EMPTY_SET;
                    qy5 qy5Var = new qy5();
                    qy5Var.f61688b = null;
                    qy5Var.f61687a = Collections.newSetFromMap(new ConcurrentHashMap());
                    qy5Var.f61687a.addAll(set);
                    hashMap.put(vx8Var, qy5Var);
                } else if (((HashMap) this.f13274b).containsKey(da3Var.f12102a)) {
                    continue;
                } else {
                    byte b = da3Var.f12103b;
                    if (b == 1) {
                        throw new ea3("Unsatisfied dependency for component " + ln2Var + ": " + da3Var.f12102a);
                    }
                    if (b != 2) {
                        HashMap hashMap2 = (HashMap) this.f13274b;
                        vx8 vx8Var2 = da3Var.f12102a;
                        nw6 nw6Var = mr7.f43240c;
                        bo2 bo2Var = mr7.f43241d;
                        mr7 mr7Var = new mr7();
                        mr7Var.f43242a = nw6Var;
                        mr7Var.f43243b = bo2Var;
                        hashMap2.put(vx8Var2, mr7Var);
                    }
                }
            }
        }
    }

    /* renamed from: p */
    public final ArrayList m5839p(ArrayList arrayList) {
        HashMap hashMap = (HashMap) this.f13274b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ln2 ln2Var = (ln2) obj;
            if (!ln2Var.f39829e) {
                iu8 iu8Var = (iu8) ((HashMap) this.f13273a).get(ln2Var);
                for (vx8 vx8Var : ln2Var.f39826b) {
                    if (hashMap.containsKey(vx8Var)) {
                        arrayList2.add(new s72((mr7) ((iu8) hashMap.get(vx8Var)), iu8Var, (byte) 22));
                    } else {
                        hashMap.put(vx8Var, iu8Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final /* synthetic */ rab mo2577q(int i, int i2, byte[] bArr) {
        return ug9.m26543c(this, bArr, i2);
    }

    /* renamed from: r */
    public final ArrayList m5840r() {
        HashMap hashMap = (HashMap) this.f13275c;
        ArrayList arrayList = new ArrayList();
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.f13273a).entrySet()) {
            ln2 ln2Var = (ln2) entry.getKey();
            if (ln2Var.f39829e) {
                iu8 iu8Var = (iu8) entry.getValue();
                for (vx8 vx8Var : ln2Var.f39826b) {
                    if (!hashMap2.containsKey(vx8Var)) {
                        hashMap2.put(vx8Var, new HashSet());
                    }
                    ((Set) hashMap2.get(vx8Var)).add(iu8Var);
                }
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (hashMap.containsKey(entry2.getKey())) {
                qy5 qy5Var = (qy5) hashMap.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new s72(qy5Var, (iu8) it.next(), (byte) 23));
                }
            } else {
                vx8 vx8Var2 = (vx8) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                qy5 qy5Var2 = new qy5();
                qy5Var2.f61688b = null;
                qy5Var2.f61687a = Collections.newSetFromMap(new ConcurrentHashMap());
                qy5Var2.f61687a.addAll(set);
                hashMap.put(vx8Var2, qy5Var2);
            }
        }
        return arrayList;
    }

    @Override // p000.bbb
    public final void reset() {
        wn3 wn3Var = (wn3) this.f13278f;
        wn3Var.f81057c.clear();
        wn3Var.f81058d.clear();
        wn3Var.f81059e.clear();
        wn3Var.f81060f.clear();
        wn3Var.f81061g.clear();
        wn3Var.f81062h = null;
        wn3Var.f81063i = null;
    }

    /* renamed from: s */
    public final void m5841s(int i, int i2, float f, float f2, boolean z, float[] fArr) {
        float f3;
        float f4;
        float[] fArr2 = (float[]) this.f13276d;
        float[] fArr3 = (float[]) this.f13275c;
        float[] fArr4 = (float[]) this.f13274b;
        float[] fArr5 = (float[]) this.f13273a;
        float f5 = (i - i2) / 0.3902439f;
        if (f5 <= 0.0f || f5 > i) {
            f5 = i;
        }
        Matrix.perspectiveM(fArr5, 0, (float) Math.toDegrees(Math.atan(0.09100712590841677d * (i2 / Math.max(1.0f, f5 / 1.64f))) * 2.0d), i / Math.max(1, i2), 0.1f, 20.0f);
        Matrix.setLookAtM(fArr4, 0, 0.0f, 0.0f, 6.7f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
        Matrix.setIdentityM(fArr3, 0);
        Matrix.rotateM(fArr3, 0, -f, 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(fArr3, 0, -f2, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr3, 0, 90.0f, 0.0f, 1.0f, 0.0f);
        Matrix.translateM(fArr3, 0, -0.02f, 0.0f, 0.0f);
        Matrix.scaleM(fArr3, 0, 0.965f, 0.965f, 0.965f);
        Matrix.multiplyMM(fArr2, 0, fArr4, 0, fArr3, 0);
        Matrix.multiplyMM((float[]) this.f13277e, 0, fArr5, 0, fArr2, 0);
        if (z) {
            f3 = 0.0125f;
            f4 = 1.0f;
        } else {
            f3 = -0.0125f;
            f4 = -1.0f;
        }
        float f6 = -f4;
        m5842t(f3, 0.618561f, f4, i, i2, fArr, 0);
        m5842t(f3, 0.618561f, f6, i, i2, fArr, 2);
        m5842t(f3, -0.593561f, f6, i, i2, fArr, 4);
        m5842t(f3, -0.593561f, f4, i, i2, fArr, 6);
    }

    /* renamed from: t */
    public final float m5842t(float f, float f2, float f3, int i, int i2, float[] fArr, int i3) {
        float[] fArr2 = (float[]) this.f13278f;
        fArr2[0] = f;
        fArr2[1] = f2;
        fArr2[2] = f3;
        fArr2[3] = 1.0f;
        float[] fArr3 = (float[]) this.f13279h;
        Matrix.multiplyMV(fArr3, 0, (float[]) this.f13277e, 0, fArr2, 0);
        float f4 = 1.0f / fArr3[3];
        fArr[i3] = AbstractC1442pw.m22222y(fArr3[0], f4, 0.5f, 0.5f) * i;
        fArr[i3 + 1] = gc1.m8866g(fArr3[1], f4, 0.5f, 0.5f) * i2;
        return fArr3[2] * f4;
    }

    public do2() {
        this.f13273a = new float[16];
        this.f13274b = new float[16];
        this.f13275c = new float[16];
        this.f13276d = new float[16];
        this.f13277e = new float[16];
        this.f13278f = new float[4];
        this.f13279h = new float[4];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    public do2(Set set, C0257dt c0257dt, String str, String str2, cha chaVar) {
        Set unmodifiableSet = set == null ? Collections.EMPTY_SET : DesugarCollections.unmodifiableSet(set);
        this.f13273a = unmodifiableSet;
        C0257dt c0257dt2 = c0257dt == null ? Collections.EMPTY_MAP : c0257dt;
        this.f13275c = c0257dt2;
        this.f13276d = str;
        this.f13277e = str2;
        this.f13278f = chaVar == null ? cha.f8498a : chaVar;
        HashSet hashSet = new HashSet(unmodifiableSet);
        Iterator it = c0257dt2.values().iterator();
        if (!it.hasNext()) {
            this.f13274b = DesugarCollections.unmodifiableSet(hashSet);
            return;
        }
        throw ws6.m29754l(it);
    }

    public do2(Context context, ckb ckbVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f13274b = textPaint;
        Paint paint = new Paint();
        this.f13275c = paint;
        this.f13278f = new Paint();
        this.f13279h = new SparseArray();
        this.f13273a = new HashMap();
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        Drawable mutate = context.getDrawable(R.drawable.play_mini_video).mutate();
        this.f13276d = mutate;
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        Drawable mutate2 = context.getDrawable(R.drawable.filled_views).mutate();
        this.f13277e = mutate2;
        mutate2.setBounds(0, 0, (int) (mutate2.getIntrinsicWidth() * 0.7f), (int) (mutate2.getIntrinsicHeight() * 0.7f));
        paint.setColor(gkb.m9653w0(gkb.f23075Ai, ckbVar));
    }
}

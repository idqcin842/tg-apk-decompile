package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import android.text.TextPaint;
import android.util.Log;
import android.util.SparseArray;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ho2 implements ao2, obb, xv8 {

    /* renamed from: n */
    public static final fo2 f27631n = new fo2((byte) 0);

    /* renamed from: r */
    public static final byte[] f27632r = {0, 7, 8, 15};

    /* renamed from: s */
    public static final byte[] f27633s = {0, 119, -120, -1};

    /* renamed from: w */
    public static final byte[] f27634w = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* renamed from: a */
    public Object f27635a;

    /* renamed from: b */
    public Object f27636b;

    /* renamed from: c */
    public Object f27637c;

    /* renamed from: d */
    public Object f27638d;

    /* renamed from: e */
    public Object f27639e;

    /* renamed from: f */
    public Object f27640f;

    /* renamed from: h */
    public Object f27641h;

    /* JADX WARN: Multi-variable type inference failed */
    public ho2(Executor executor, ArrayList arrayList, ArrayList arrayList2, eo2 eo2Var) {
        this.f27635a = new HashMap();
        this.f27636b = new HashMap();
        this.f27637c = new HashMap();
        this.f27638d = new HashSet();
        this.f27640f = new AtomicReference();
        k14 k14Var = new k14(executor);
        this.f27639e = k14Var;
        this.f27641h = eo2Var;
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        Object[] objArr = 0;
        arrayList3.add(pn2.m23124c(k14Var, k14.class, abb.class, cx8.class));
        arrayList3.add(pn2.m23124c(this, ho2.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            pn2 pn2Var = (pn2) obj;
            if (pn2Var != null) {
                arrayList3.add(pn2Var);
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
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((yv8) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((eo2) this.f27641h).mo6282a(componentRegistrar));
                        it.remove();
                    }
                } catch (fr5 e) {
                    it.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object[] array = ((pn2) it2.next()).f59753b.toArray();
                int length = array.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length) {
                        Object obj3 = array[i4];
                        if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                            if (((HashSet) this.f27638d).contains(obj3.toString())) {
                                it2.remove();
                                break;
                            }
                            ((HashSet) this.f27638d).add(obj3.toString());
                        }
                        i4++;
                    }
                }
            }
            if (((HashMap) this.f27635a).isEmpty()) {
                k2h.m13971a(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.f27635a).keySet());
                arrayList6.addAll(arrayList3);
                k2h.m13971a(arrayList6);
            }
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj4 = arrayList3.get(i5);
                i5++;
                pn2 pn2Var2 = (pn2) obj4;
                ((HashMap) this.f27635a).put(pn2Var2, new y06(new go2(this, pn2Var2, objArr == true ? 1 : 0)));
            }
            arrayList5.addAll(m10889p(arrayList3));
            arrayList5.addAll(m10890q());
            m10888o();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj5 = arrayList5.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.f27640f).get();
        if (bool != null) {
            m10886e((HashMap) this.f27635a, bool.booleanValue());
        }
    }

    /* renamed from: b */
    public static byte[] m10878b(int i, int i2, kb1 kb1Var) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) kb1Var.m14304f(i2);
        }
        return bArr;
    }

    /* renamed from: f */
    public static int[] m10879f() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = m10881j(xm7.f86684d4, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                int i2 = i & 1;
                int i3 = xm7.f86542J1;
                int i4 = i2 != 0 ? 127 : 0;
                int i5 = (i & 2) != 0 ? 127 : 0;
                if ((i & 4) == 0) {
                    i3 = 0;
                }
                iArr[i] = m10881j(xm7.f86684d4, i4, i5, i3);
            }
        }
        return iArr;
    }

    /* renamed from: i */
    public static int[] m10880i() {
        int i;
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = xm7.f86684d4;
            if (i2 < 8) {
                int i4 = (i2 & 1) != 0 ? 255 : 0;
                int i5 = (i2 & 2) != 0 ? 255 : 0;
                if ((i2 & 4) == 0) {
                    i3 = 0;
                }
                iArr[i2] = m10881j(63, i4, i5, i3);
            } else {
                int i6 = i2 & 136;
                int i7 = xm7.f86820y2;
                if (i6 == 0) {
                    int i8 = ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0);
                    int i9 = ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0);
                    i = (i2 & 4) == 0 ? 0 : 85;
                    if ((i2 & 64) == 0) {
                        i7 = 0;
                    }
                    iArr[i2] = m10881j(xm7.f86684d4, i8, i9, i + i7);
                } else if (i6 == 8) {
                    int i10 = ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0);
                    int i11 = ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0);
                    i = (i2 & 4) == 0 ? 0 : 85;
                    if ((i2 & 64) == 0) {
                        i7 = 0;
                    }
                    iArr[i2] = m10881j(xm7.f86542J1, i10, i11, i + i7);
                } else if (i6 == 128) {
                    iArr[i2] = m10881j(xm7.f86684d4, ((i2 & 1) != 0 ? 43 : 0) + xm7.f86542J1 + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + xm7.f86542J1 + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + xm7.f86542J1 + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i6 == 136) {
                    iArr[i2] = m10881j(xm7.f86684d4, ((i2 & 1) != 0 ? 43 : 0) + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* renamed from: j */
    public static int m10881j(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* renamed from: l */
    public static void m10882l(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        boolean z;
        int i4;
        int i5;
        int m14304f;
        int i6;
        byte[] bArr2;
        boolean z2;
        int i7;
        int m14304f2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z3;
        boolean z4;
        int m14304f3;
        int i12;
        Paint paint2 = paint;
        kb1 kb1Var = new kb1(bArr.length, bArr);
        int i13 = i2;
        int i14 = i3;
        byte[] bArr3 = null;
        byte[] bArr4 = null;
        byte[] bArr5 = null;
        while (kb1Var.m14300b() != 0) {
            int i15 = 8;
            int m14304f4 = kb1Var.m14304f(8);
            if (m14304f4 != 240) {
                int i16 = 3;
                int i17 = 2;
                int i18 = 4;
                switch (m14304f4) {
                    case 16:
                        byte[] bArr6 = i == 3 ? bArr3 == null ? f27633s : bArr3 : i == 2 ? bArr5 == null ? f27632r : bArr5 : null;
                        boolean z5 = false;
                        while (true) {
                            int m14304f5 = kb1Var.m14304f(2);
                            if (m14304f5 != 0) {
                                z = z5;
                                i4 = m14304f5;
                                i5 = 1;
                            } else {
                                if (kb1Var.m14303e()) {
                                    m14304f = kb1Var.m14304f(3) + 3;
                                    z = z5;
                                    i4 = kb1Var.m14304f(2);
                                } else {
                                    if (kb1Var.m14303e()) {
                                        z = z5;
                                        i5 = 1;
                                    } else {
                                        int m14304f6 = kb1Var.m14304f(2);
                                        if (m14304f6 == 0) {
                                            z = true;
                                        } else if (m14304f6 == 1) {
                                            z = z5;
                                            i5 = 2;
                                        } else if (m14304f6 == 2) {
                                            i5 = kb1Var.m14304f(4) + 12;
                                            i4 = kb1Var.m14304f(2);
                                            z = z5;
                                        } else if (m14304f6 != 3) {
                                            z = z5;
                                        } else {
                                            m14304f = kb1Var.m14304f(8) + 29;
                                            i4 = kb1Var.m14304f(2);
                                            z = z5;
                                        }
                                        i4 = 0;
                                        i5 = 0;
                                    }
                                    i4 = 0;
                                }
                                i5 = m14304f;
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
                                kb1Var.m14301c();
                                break;
                            } else {
                                paint2 = paint;
                                z5 = z;
                            }
                        }
                    case 17:
                        if (i == 3) {
                            bArr2 = bArr4 == null ? f27634w : bArr4;
                        } else {
                            bArr2 = null;
                        }
                        boolean z6 = false;
                        while (true) {
                            int m14304f7 = kb1Var.m14304f(i18);
                            if (m14304f7 != 0) {
                                z2 = z6;
                                i8 = m14304f7;
                                i7 = 1;
                            } else if (kb1Var.m14303e()) {
                                if (kb1Var.m14303e()) {
                                    int m14304f8 = kb1Var.m14304f(i17);
                                    if (m14304f8 == 0) {
                                        z2 = z6;
                                        i7 = 1;
                                    } else if (m14304f8 != 1) {
                                        if (m14304f8 == i17) {
                                            i7 = kb1Var.m14304f(i18) + 9;
                                            m14304f2 = kb1Var.m14304f(i18);
                                        } else if (m14304f8 != i16) {
                                            z2 = z6;
                                            i7 = 0;
                                        } else {
                                            i7 = kb1Var.m14304f(i15) + 25;
                                            m14304f2 = kb1Var.m14304f(i18);
                                        }
                                        i8 = m14304f2;
                                    } else {
                                        z2 = z6;
                                        i7 = i17;
                                    }
                                    i8 = 0;
                                } else {
                                    i7 = kb1Var.m14304f(i17) + 4;
                                    i8 = kb1Var.m14304f(i18);
                                }
                                z2 = z6;
                            } else {
                                int m14304f9 = kb1Var.m14304f(i16);
                                if (m14304f9 != 0) {
                                    i7 = m14304f9 + 2;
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
                                kb1Var.m14301c();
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
                            int m14304f10 = kb1Var.m14304f(8);
                            if (m14304f10 != 0) {
                                z4 = z3;
                                m14304f3 = 1;
                            } else if (kb1Var.m14303e()) {
                                z4 = z3;
                                m14304f3 = kb1Var.m14304f(7);
                                m14304f10 = kb1Var.m14304f(8);
                            } else {
                                int m14304f11 = kb1Var.m14304f(7);
                                if (m14304f11 != 0) {
                                    z4 = z3;
                                    m14304f3 = m14304f11;
                                    m14304f10 = 0;
                                } else {
                                    z4 = true;
                                    m14304f10 = 0;
                                    m14304f3 = 0;
                                }
                            }
                            if (m14304f3 == 0 || paint2 == null) {
                                i12 = i13;
                            } else {
                                paint2.setColor(iArr[m14304f10]);
                                i12 = i13;
                                canvas.drawRect(i13, i14, i13 + m14304f3, i14 + 1, paint2);
                            }
                            i13 = i12 + m14304f3;
                            z3 = z4 ? false : z4;
                        }
                        break;
                    default:
                        switch (m14304f4) {
                            case 32:
                                bArr5 = m10878b(4, 4, kb1Var);
                                break;
                            case 33:
                                bArr3 = m10878b(4, 8, kb1Var);
                                break;
                            case 34:
                                bArr4 = m10878b(16, 8, kb1Var);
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
    public static dp3 m10883m(kb1 kb1Var, int i) {
        int m14304f;
        int i2;
        int m14304f2;
        int i3;
        int i4;
        int i5 = 8;
        int m14304f3 = kb1Var.m14304f(8);
        kb1Var.m14312n(8);
        int i6 = 2;
        int i7 = i - 2;
        int i8 = 0;
        int[] iArr = {0, -1, -16777216, -8421505};
        int[] m10879f = m10879f();
        int[] m10880i = m10880i();
        while (i7 > 0) {
            int m14304f4 = kb1Var.m14304f(i5);
            int m14304f5 = kb1Var.m14304f(i5);
            int[] iArr2 = (m14304f5 & 128) != 0 ? iArr : (m14304f5 & 64) != 0 ? m10879f : m10880i;
            if ((m14304f5 & 1) != 0) {
                i3 = kb1Var.m14304f(i5);
                i4 = kb1Var.m14304f(i5);
                m14304f = kb1Var.m14304f(i5);
                m14304f2 = kb1Var.m14304f(i5);
                i2 = i7 - 6;
            } else {
                int m14304f6 = kb1Var.m14304f(6) << i6;
                int m14304f7 = kb1Var.m14304f(4) << 4;
                m14304f = kb1Var.m14304f(4) << 4;
                i2 = i7 - 4;
                m14304f2 = kb1Var.m14304f(i6) << 6;
                i3 = m14304f6;
                i4 = m14304f7;
            }
            if (i3 == 0) {
                i4 = i8;
                m14304f = i4;
                m14304f2 = 255;
            }
            double d = i3;
            double d2 = i4 - 128;
            double d3 = m14304f - 128;
            iArr2[m14304f4] = m10881j((byte) (255 - (m14304f2 & xm7.f86684d4)), jwe.m13844j((int) ((1.402d * d2) + d), 0, xm7.f86684d4), jwe.m13844j((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, xm7.f86684d4), jwe.m13844j((int) ((d3 * 1.772d) + d), 0, xm7.f86684d4));
            i7 = i2;
            i8 = 0;
            m14304f3 = m14304f3;
            m10880i = m10880i;
            i5 = 8;
            i6 = 2;
        }
        return new dp3(m14304f3, iArr, m10879f, m10880i);
    }

    /* renamed from: n */
    public static fp3 m10884n(kb1 kb1Var) {
        byte[] bArr;
        int m14304f = kb1Var.m14304f(16);
        kb1Var.m14312n(4);
        int m14304f2 = kb1Var.m14304f(2);
        boolean m14303e = kb1Var.m14303e();
        kb1Var.m14312n(1);
        byte[] bArr2 = jwe.f35410b;
        if (m14304f2 == 1) {
            kb1Var.m14312n(kb1Var.m14304f(8) << 4);
        } else if (m14304f2 == 0) {
            int m14304f3 = kb1Var.m14304f(16);
            int m14304f4 = kb1Var.m14304f(16);
            if (m14304f3 > 0) {
                bArr2 = new byte[m14304f3];
                kb1Var.m14307i(m14304f3, bArr2);
            }
            if (m14304f4 > 0) {
                bArr = new byte[m14304f4];
                kb1Var.m14307i(m14304f4, bArr);
                return new fp3(m14304f, m14303e, bArr2, bArr);
            }
        }
        bArr = bArr2;
        return new fp3(m14304f, m14303e, bArr2, bArr);
    }

    /* renamed from: s */
    public static void m10885s(FrameLayout frameLayout) {
        c05 c05Var = c05.f7162e;
        Context context = frameLayout.getContext();
        int m4293c = c05Var.m4293c(context, d05.f10326a);
        String m9239b = gtf.m9239b(context, m4293c);
        String m9240c = gtf.m9240c(context, m4293c);
        LinearLayout linearLayout = new LinearLayout(frameLayout.getContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout);
        TextView textView = new TextView(frameLayout.getContext());
        textView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        textView.setText(m9239b);
        linearLayout.addView(textView);
        Intent mo3050a = c05Var.mo3050a(m4293c, context, null);
        if (mo3050a != null) {
            Button button = new Button(context);
            button.setId(R.id.button1);
            button.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
            button.setText(m9240c);
            linearLayout.addView(button);
            button.setOnClickListener(new i93(context, mo3050a));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.obb
    /* renamed from: M */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        g03 g03Var;
        SparseArray sparseArray;
        int i3;
        int i4;
        ArrayList arrayList;
        Paint paint;
        int i5;
        SparseArray sparseArray2;
        int i6;
        hp3 hp3Var;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int[] iArr2;
        SparseArray sparseArray3;
        int i10;
        Paint paint2;
        int i11;
        hp3 hp3Var2;
        int i12;
        int i13;
        int i14;
        int i15;
        ho2 ho2Var = this;
        kb1 kb1Var = new kb1(i + i2, bArr);
        kb1Var.m14310l(i);
        Paint paint3 = (Paint) ho2Var.f27636b;
        Canvas canvas = (Canvas) ho2Var.f27637c;
        jp3 jp3Var = (jp3) ho2Var.f27640f;
        SparseArray sparseArray4 = jp3Var.f34896f;
        SparseArray sparseArray5 = jp3Var.f34897g;
        int i16 = jp3Var.f34892b;
        SparseArray sparseArray6 = jp3Var.f34893c;
        SparseArray sparseArray7 = jp3Var.f34894d;
        SparseArray sparseArray8 = jp3Var.f34895e;
        int i17 = jp3Var.f34891a;
        while (kb1Var.m14300b() >= 48 && kb1Var.m14304f(8) == 15) {
            int m14304f = kb1Var.m14304f(8);
            int m14304f2 = kb1Var.m14304f(16);
            int m14304f3 = kb1Var.m14304f(16);
            int m14302d = kb1Var.m14302d() + m14304f3;
            if ((m14304f3 << 3) > kb1Var.m14300b()) {
                y0g.m32563g("DvbParser", "Data field length exceeds limit");
                kb1Var.m14312n(kb1Var.m14300b());
                sparseArray3 = sparseArray5;
                i10 = i16;
                paint2 = paint3;
                i11 = i17;
            } else {
                switch (m14304f) {
                    case 16:
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        if (m14304f2 == i17) {
                            th0 th0Var = jp3Var.f34899i;
                            int i18 = 8;
                            kb1Var.m14304f(8);
                            int m14304f4 = kb1Var.m14304f(4);
                            int m14304f5 = kb1Var.m14304f(2);
                            kb1Var.m14312n(2);
                            int i19 = m14304f3 - 2;
                            SparseArray sparseArray9 = new SparseArray();
                            while (i19 > 0) {
                                int m14304f6 = kb1Var.m14304f(i18);
                                kb1Var.m14312n(i18);
                                sparseArray9.put(m14304f6, new gp3(kb1Var.m14304f(16), kb1Var.m14304f(16)));
                                i17 = i17;
                                i19 -= 6;
                                i18 = 8;
                            }
                            i11 = i17;
                            th0 th0Var2 = new th0(m14304f4, m14304f5, sparseArray9);
                            if (m14304f5 != 0) {
                                jp3Var.f34899i = th0Var2;
                                sparseArray6.clear();
                                sparseArray7.clear();
                                sparseArray8.clear();
                                break;
                            } else if (th0Var != null && th0Var.f72256b != m14304f4) {
                                jp3Var.f34899i = th0Var2;
                                break;
                            }
                        }
                        i11 = i17;
                        break;
                    case 17:
                        th0 th0Var3 = jp3Var.f34899i;
                        if (m14304f2 == i17 && th0Var3 != null) {
                            int m14304f7 = kb1Var.m14304f(8);
                            kb1Var.m14312n(4);
                            boolean m14303e = kb1Var.m14303e();
                            kb1Var.m14312n(3);
                            int m14304f8 = kb1Var.m14304f(16);
                            int m14304f9 = kb1Var.m14304f(16);
                            kb1Var.m14304f(3);
                            int m14304f10 = kb1Var.m14304f(3);
                            int i20 = 2;
                            kb1Var.m14312n(2);
                            int m14304f11 = kb1Var.m14304f(8);
                            int m14304f12 = kb1Var.m14304f(8);
                            int m14304f13 = kb1Var.m14304f(4);
                            int m14304f14 = kb1Var.m14304f(2);
                            kb1Var.m14312n(2);
                            int i21 = m14304f3 - 10;
                            SparseArray sparseArray10 = new SparseArray();
                            while (i21 > 0) {
                                int i22 = i16;
                                int i23 = i21;
                                int m14304f15 = kb1Var.m14304f(16);
                                int m14304f16 = kb1Var.m14304f(i20);
                                kb1Var.m14304f(i20);
                                Paint paint4 = paint3;
                                int m14304f17 = kb1Var.m14304f(12);
                                SparseArray sparseArray11 = sparseArray5;
                                kb1Var.m14312n(4);
                                int m14304f18 = kb1Var.m14304f(12);
                                int i24 = i23 - 6;
                                if (m14304f16 == 1 || m14304f16 == 2) {
                                    kb1Var.m14304f(8);
                                    kb1Var.m14304f(8);
                                    i24 = i23 - 8;
                                }
                                sparseArray10.put(m14304f15, new ip3(m14304f17, m14304f18));
                                i21 = i24;
                                i16 = i22;
                                paint3 = paint4;
                                sparseArray5 = sparseArray11;
                                i20 = 2;
                            }
                            sparseArray3 = sparseArray5;
                            i10 = i16;
                            paint2 = paint3;
                            hp3 hp3Var3 = new hp3(m14304f7, m14303e, m14304f8, m14304f9, m14304f10, m14304f11, m14304f12, m14304f13, m14304f14, sparseArray10);
                            if (th0Var3.f72257c == 0 && (hp3Var2 = (hp3) sparseArray6.get(m14304f7)) != null) {
                                SparseArray sparseArray12 = hp3Var2.f27696j;
                                for (int i25 = 0; i25 < sparseArray12.size(); i25++) {
                                    hp3Var3.f27696j.put(sparseArray12.keyAt(i25), (ip3) sparseArray12.valueAt(i25));
                                }
                            }
                            sparseArray6.put(hp3Var3.f27687a, hp3Var3);
                            i11 = i17;
                            break;
                        }
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                    case 18:
                        if (m14304f2 == i17) {
                            dp3 m10883m = m10883m(kb1Var, m14304f3);
                            sparseArray7.put(m10883m.f12830a, m10883m);
                        } else if (m14304f2 == i16) {
                            dp3 m10883m2 = m10883m(kb1Var, m14304f3);
                            sparseArray4.put(m10883m2.f12830a, m10883m2);
                        }
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                    case 19:
                        if (m14304f2 == i17) {
                            fp3 m10884n = m10884n(kb1Var);
                            sparseArray8.put(m10884n.f18947a, m10884n);
                        } else if (m14304f2 == i16) {
                            fp3 m10884n2 = m10884n(kb1Var);
                            sparseArray5.put(m10884n2.f18947a, m10884n2);
                        }
                        sparseArray3 = sparseArray5;
                        i10 = i16;
                        paint2 = paint3;
                        i11 = i17;
                        break;
                    case 20:
                        if (m14304f2 == i17) {
                            kb1Var.m14312n(4);
                            boolean m14303e2 = kb1Var.m14303e();
                            kb1Var.m14312n(3);
                            int m14304f19 = kb1Var.m14304f(16);
                            int m14304f20 = kb1Var.m14304f(16);
                            if (m14303e2) {
                                int m14304f21 = kb1Var.m14304f(16);
                                int m14304f22 = kb1Var.m14304f(16);
                                int m14304f23 = kb1Var.m14304f(16);
                                i12 = m14304f22;
                                i13 = kb1Var.m14304f(16);
                                i15 = m14304f23;
                                i14 = m14304f21;
                            } else {
                                i12 = m14304f19;
                                i13 = m14304f20;
                                i14 = 0;
                                i15 = 0;
                            }
                            jp3Var.f34898h = new ep3(m14304f19, m14304f20, i14, i12, i15, i13);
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
                kb1Var.m14313o(m14302d - kb1Var.m14302d());
            }
            i17 = i11;
            i16 = i10;
            paint3 = paint2;
            sparseArray5 = sparseArray3;
        }
        SparseArray sparseArray13 = sparseArray5;
        Paint paint5 = paint3;
        th0 th0Var4 = jp3Var.f34899i;
        if (th0Var4 == null) {
            hk4 hk4Var = kn5.f38170b;
            g03Var = new g03(-9223372036854775807L, -9223372036854775807L, s79.f68631e);
        } else {
            ep3 ep3Var = jp3Var.f34898h;
            if (ep3Var == null) {
                ep3Var = (ep3) ho2Var.f27638d;
            }
            int i26 = ep3Var.f16008b;
            int i27 = ep3Var.f16007a;
            Bitmap bitmap = (Bitmap) ho2Var.f27641h;
            if (bitmap == null || i27 + 1 != bitmap.getWidth() || i26 + 1 != ((Bitmap) ho2Var.f27641h).getHeight()) {
                Bitmap createBitmap = Bitmap.createBitmap(i27 + 1, i26 + 1, Bitmap.Config.ARGB_8888);
                ho2Var.f27641h = createBitmap;
                canvas.setBitmap(createBitmap);
            }
            ArrayList arrayList2 = new ArrayList();
            SparseArray sparseArray14 = (SparseArray) th0Var4.f72258d;
            int i28 = 0;
            while (i28 < sparseArray14.size()) {
                canvas.save();
                gp3 gp3Var = (gp3) sparseArray14.valueAt(i28);
                hp3 hp3Var4 = (hp3) sparseArray6.get(sparseArray14.keyAt(i28));
                int i29 = gp3Var.f23314a + ep3Var.f16009c;
                int i30 = gp3Var.f23315b + ep3Var.f16011e;
                int i31 = hp3Var4.f27689c;
                int i32 = hp3Var4.f27692f;
                SparseArray sparseArray15 = sparseArray14;
                int i33 = hp3Var4.f27690d;
                int i34 = i26;
                int i35 = i29 + i31;
                int i36 = i27;
                SparseArray sparseArray16 = sparseArray6;
                int i37 = i30 + i33;
                int i38 = i28;
                canvas.clipRect(i29, i30, Math.min(i35, ep3Var.f16010d), Math.min(i37, ep3Var.f16012f));
                dp3 dp3Var = (dp3) sparseArray7.get(i32);
                if (dp3Var == null && (dp3Var = (dp3) sparseArray4.get(i32)) == null) {
                    dp3Var = (dp3) ho2Var.f27639e;
                }
                int[] iArr3 = dp3Var.f12831b;
                int[] iArr4 = dp3Var.f12832c;
                int[] iArr5 = dp3Var.f12833d;
                ep3 ep3Var2 = ep3Var;
                SparseArray sparseArray17 = hp3Var4.f27696j;
                SparseArray sparseArray18 = sparseArray4;
                int i39 = 0;
                while (i39 < sparseArray17.size()) {
                    int keyAt = sparseArray17.keyAt(i39);
                    SparseArray sparseArray19 = sparseArray17;
                    ip3 ip3Var = (ip3) sparseArray17.valueAt(i39);
                    fp3 fp3Var = (fp3) sparseArray8.get(keyAt);
                    int i40 = i39;
                    SparseArray sparseArray20 = sparseArray13;
                    if (fp3Var == null) {
                        fp3Var = (fp3) sparseArray20.get(keyAt);
                    }
                    fp3 fp3Var2 = fp3Var;
                    if (fp3Var2 != null) {
                        sparseArray13 = sparseArray20;
                        Paint paint6 = fp3Var2.f18948b ? null : (Paint) ho2Var.f27635a;
                        hp3 hp3Var5 = hp3Var4;
                        int i41 = hp3Var5.f27691e;
                        int i42 = ip3Var.f30984a + i29;
                        int i43 = ip3Var.f30985b + i30;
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
                        hp3Var = hp3Var5;
                        iArr = iArr4;
                        i5 = i33;
                        i6 = i9;
                        m10882l(fp3Var2.f18949c, iArr2, i41, i42, i43, paint6, canvas);
                        m10882l(fp3Var2.f18950d, iArr2, i41, i42, i43 + 1, paint6, canvas);
                    } else {
                        i5 = i33;
                        sparseArray13 = sparseArray20;
                        sparseArray2 = sparseArray8;
                        i6 = i30;
                        hp3Var = hp3Var4;
                        i7 = i29;
                        i8 = i31;
                        iArr = iArr4;
                    }
                    ho2Var = this;
                    i29 = i7;
                    i30 = i6;
                    hp3Var4 = hp3Var;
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
                hp3 hp3Var6 = hp3Var4;
                int i46 = i29;
                int i47 = i31;
                int[] iArr6 = iArr4;
                if (hp3Var6.f27688b) {
                    int i48 = hp3Var6.f27691e;
                    int i49 = i48 == 3 ? iArr5[hp3Var6.f27693g] : i48 == 2 ? iArr6[hp3Var6.f27694h] : iArr3[hp3Var6.f27695i];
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
                Bitmap createBitmap2 = Bitmap.createBitmap((Bitmap) this.f27641h, i46, i45, i47, i44);
                float f = i4;
                float f2 = i46 / f;
                float f3 = i45;
                float f4 = i3;
                arrayList.add(new d03(null, null, null, createBitmap2, f3 / f4, 0, 0, f2, 0, TLObject.FLAG_31, -3.4028235E38f, i47 / f, i44 / f4, false, -16777216, TLObject.FLAG_31, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                ho2Var = this;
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
                ep3Var = ep3Var2;
            }
            g03Var = new g03(-9223372036854775807L, -9223372036854775807L, arrayList2);
        }
        cr2Var.accept(g03Var);
    }

    @Override // p000.ao2
    /* renamed from: a */
    public final Object mo1369a(Class cls) {
        return mo1373h(jz8.m13927a(cls));
    }

    @Override // p000.ao2
    /* renamed from: c */
    public final Set mo1370c(jz8 jz8Var) {
        yv8 yv8Var;
        synchronized (this) {
            yv8Var = (a16) ((HashMap) this.f27637c).get(jz8Var);
            if (yv8Var == null) {
                yv8Var = f27631n;
            }
        }
        return (Set) yv8Var.get();
    }

    @Override // p000.ao2
    /* renamed from: d */
    public final yv8 mo1371d(Class cls) {
        return mo1372g(jz8.m13927a(cls));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public final void m10886e(HashMap hashMap, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : hashMap.entrySet()) {
            pn2 pn2Var = (pn2) entry.getKey();
            yv8 yv8Var = (yv8) entry.getValue();
            boolean z2 = pn2Var.f59755d;
            if (z2 == 1 || (z2 == 2 && z)) {
                yv8Var.get();
            }
        }
        k14 k14Var = (k14) this.f27639e;
        synchronized (k14Var) {
            arrayDeque = k14Var.f35838b;
            if (arrayDeque != null) {
                k14Var.f35838b = null;
            } else {
                arrayDeque = null;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw fk6.m7172l(it);
            }
        }
    }

    @Override // p000.ao2
    /* renamed from: g */
    public final synchronized yv8 mo1372g(jz8 jz8Var) {
        ghh.m8542a(jz8Var, "Null interface requested.");
        return (yv8) ((HashMap) this.f27636b).get(jz8Var);
    }

    @Override // p000.xv8
    public final Object get() {
        return new kue((Context) ((ld4) this.f27635a).f40328b, (rd7) ((xv8) this.f27636b).get(), (tq9) ((xv8) this.f27637c).get(), (iq2) ((zl8) this.f27638d).get(), (Executor) ((xv8) this.f27639e).get(), (tq9) ((xv8) this.f27640f).get(), new k3i((byte) 28), new bh2(), (tq9) ((xv8) this.f27641h).get());
    }

    @Override // p000.ao2
    /* renamed from: h */
    public final Object mo1373h(jz8 jz8Var) {
        yv8 mo1372g = mo1372g(jz8Var);
        if (mo1372g == null) {
            return null;
        }
        return mo1372g.get();
    }

    /* renamed from: k */
    public final void m10887k(boolean z) {
        HashMap hashMap;
        AtomicReference atomicReference = (AtomicReference) this.f27640f;
        Boolean valueOf = Boolean.valueOf(z);
        while (!atomicReference.compareAndSet(null, valueOf)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        synchronized (this) {
            hashMap = new HashMap((HashMap) this.f27635a);
        }
        m10886e(hashMap, z);
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 2;
    }

    /* renamed from: o */
    public final void m10888o() {
        for (pn2 pn2Var : ((HashMap) this.f27635a).keySet()) {
            for (qb3 qb3Var : pn2Var.f59754c) {
                if (qb3Var.f62505b == 2 && !((HashMap) this.f27637c).containsKey(qb3Var.f62504a)) {
                    HashMap hashMap = (HashMap) this.f27637c;
                    jz8 jz8Var = qb3Var.f62504a;
                    Set set = Collections.EMPTY_SET;
                    a16 a16Var = new a16();
                    a16Var.f153b = null;
                    a16Var.f152a = Collections.newSetFromMap(new ConcurrentHashMap());
                    a16Var.f152a.addAll(set);
                    hashMap.put(jz8Var, a16Var);
                } else if (((HashMap) this.f27636b).containsKey(qb3Var.f62504a)) {
                    continue;
                } else {
                    byte b = qb3Var.f62505b;
                    if (b == 1) {
                        throw new rb3("Unsatisfied dependency for component " + pn2Var + ": " + qb3Var.f62504a);
                    }
                    if (b != 2) {
                        HashMap hashMap2 = (HashMap) this.f27636b;
                        jz8 jz8Var2 = qb3Var.f62504a;
                        ax6 ax6Var = tt7.f73336c;
                        fo2 fo2Var = tt7.f73337d;
                        tt7 tt7Var = new tt7();
                        tt7Var.f73338a = ax6Var;
                        tt7Var.f73339b = fo2Var;
                        hashMap2.put(jz8Var2, tt7Var);
                    }
                }
            }
        }
    }

    /* renamed from: p */
    public final ArrayList m10889p(ArrayList arrayList) {
        HashMap hashMap = (HashMap) this.f27636b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pn2 pn2Var = (pn2) obj;
            if (!pn2Var.f59756e) {
                yv8 yv8Var = (yv8) ((HashMap) this.f27635a).get(pn2Var);
                for (jz8 jz8Var : pn2Var.f59753b) {
                    if (hashMap.containsKey(jz8Var)) {
                        arrayList2.add(new r72((tt7) ((yv8) hashMap.get(jz8Var)), yv8Var, (byte) 23));
                    } else {
                        hashMap.put(jz8Var, yv8Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: q */
    public final ArrayList m10890q() {
        HashMap hashMap = (HashMap) this.f27637c;
        ArrayList arrayList = new ArrayList();
        HashMap hashMap2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.f27635a).entrySet()) {
            pn2 pn2Var = (pn2) entry.getKey();
            if (pn2Var.f59756e) {
                yv8 yv8Var = (yv8) entry.getValue();
                for (jz8 jz8Var : pn2Var.f59753b) {
                    if (!hashMap2.containsKey(jz8Var)) {
                        hashMap2.put(jz8Var, new HashSet());
                    }
                    ((Set) hashMap2.get(jz8Var)).add(yv8Var);
                }
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (hashMap.containsKey(entry2.getKey())) {
                a16 a16Var = (a16) hashMap.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new r72(a16Var, (yv8) it.next(), (byte) 24));
                }
            } else {
                jz8 jz8Var2 = (jz8) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                a16 a16Var2 = new a16();
                a16Var2.f153b = null;
                a16Var2.f152a = Collections.newSetFromMap(new ConcurrentHashMap());
                a16Var2.f152a.addAll(set);
                hashMap.put(jz8Var2, a16Var2);
            }
        }
        return arrayList;
    }

    @Override // p000.obb
    /* renamed from: r */
    public final /* synthetic */ cbb mo5129r(int i, int i2, byte[] bArr) {
        return lbb.m15360e(this, bArr, i2);
    }

    @Override // p000.obb
    public final void reset() {
        jp3 jp3Var = (jp3) this.f27640f;
        jp3Var.f34893c.clear();
        jp3Var.f34894d.clear();
        jp3Var.f34895e.clear();
        jp3Var.f34896f.clear();
        jp3Var.f34897g.clear();
        jp3Var.f34898h = null;
        jp3Var.f34899i = null;
    }

    /* renamed from: t */
    public final void m10891t(usf usfVar) {
        if (((zl8) this.f27635a) != null) {
            usfVar.m29369b();
            return;
        }
        LinkedList linkedList = (LinkedList) this.f27636b;
        if (linkedList == null) {
            linkedList = new LinkedList();
            this.f27636b = linkedList;
        }
        linkedList.add(usfVar);
        yl8 yl8Var = (yl8) this.f27637c;
        this.f27640f = yl8Var;
        ArrayList arrayList = (ArrayList) this.f27641h;
        Context context = (Context) this.f27639e;
        if (yl8Var == null || ((zl8) this.f27635a) != null) {
            return;
        }
        try {
            synchronized (aj6.class) {
                aj6.m877a(context);
            }
            vlh m4990Y = tqh.m28091a(context).m4990Y(new lq7(context));
            if (m4990Y != null) {
                ((yl8) this.f27640f).m33092N2(new zl8((fx9) this.f27638d, m4990Y));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((zl8) this.f27635a).m34135D((t05) obj);
                }
                arrayList.clear();
            }
        } catch (RemoteException e) {
            omf.m18728k(e);
        } catch (v05 unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    public ho2(Set set, C1732xt c1732xt, String str, String str2, jha jhaVar) {
        Set unmodifiableSet = set == null ? Collections.EMPTY_SET : DesugarCollections.unmodifiableSet(set);
        this.f27635a = unmodifiableSet;
        C1732xt c1732xt2 = c1732xt == null ? Collections.EMPTY_MAP : c1732xt;
        this.f27637c = c1732xt2;
        this.f27638d = str;
        this.f27639e = str2;
        this.f27640f = jhaVar == null ? jha.f34218a : jhaVar;
        HashSet hashSet = new HashSet(unmodifiableSet);
        Iterator it = c1732xt2.values().iterator();
        if (!it.hasNext()) {
            this.f27636b = DesugarCollections.unmodifiableSet(hashSet);
            return;
        }
        throw fk6.m7172l(it);
    }

    public ho2(Context context, s7e s7eVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f27636b = textPaint;
        Paint paint = new Paint();
        this.f27637c = paint;
        this.f27640f = new Paint();
        this.f27641h = new SparseArray();
        this.f27635a = new HashMap();
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        Drawable mutate = context.getDrawable(org.telegram.messenger.web.R.drawable.play_mini_video).mutate();
        this.f27638d = mutate;
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        Drawable mutate2 = context.getDrawable(org.telegram.messenger.web.R.drawable.filled_views).mutate();
        this.f27639e = mutate2;
        mutate2.setBounds(0, 0, (int) (mutate2.getIntrinsicWidth() * 0.7f), (int) (mutate2.getIntrinsicHeight() * 0.7f));
        paint.setColor(w7e.m30895u0(w7e.f82028ui, s7eVar));
    }
}

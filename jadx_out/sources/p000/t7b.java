package p000;

import android.graphics.drawable.Drawable;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.os.HandlerThread;
import android.text.Spanned;
import android.view.Surface;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t7b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71415a;

    /* renamed from: b */
    public final /* synthetic */ Object f71416b;

    public /* synthetic */ t7b(Object obj, byte b) {
        this.f71415a = b;
        this.f71416b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0136 A[Catch: Exception -> 0x01fc, TryCatch #0 {Exception -> 0x01fc, blocks: (B:36:0x00a2, B:38:0x00c8, B:39:0x00e4, B:41:0x00f2, B:43:0x00fe, B:46:0x0136, B:47:0x013d, B:51:0x014a, B:53:0x0150, B:56:0x0156, B:58:0x015c, B:60:0x016d, B:62:0x0178, B:64:0x018b, B:69:0x01a5, B:71:0x01ad, B:77:0x017c, B:80:0x01b8, B:107:0x01cd, B:110:0x01ca, B:85:0x01d6, B:86:0x01d8, B:96:0x01ec, B:92:0x01e2, B:105:0x01f9, B:115:0x0112, B:88:0x01d9, B:100:0x01dd, B:90:0x01df), top: B:35:0x00a2, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014a A[Catch: Exception -> 0x01fc, TryCatch #0 {Exception -> 0x01fc, blocks: (B:36:0x00a2, B:38:0x00c8, B:39:0x00e4, B:41:0x00f2, B:43:0x00fe, B:46:0x0136, B:47:0x013d, B:51:0x014a, B:53:0x0150, B:56:0x0156, B:58:0x015c, B:60:0x016d, B:62:0x0178, B:64:0x018b, B:69:0x01a5, B:71:0x01ad, B:77:0x017c, B:80:0x01b8, B:107:0x01cd, B:110:0x01ca, B:85:0x01d6, B:86:0x01d8, B:96:0x01ec, B:92:0x01e2, B:105:0x01f9, B:115:0x0112, B:88:0x01d9, B:100:0x01dd, B:90:0x01df), top: B:35:0x00a2, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String[] m8772H0;
        ArrayList arrayList;
        ArrayList arrayList2;
        short[] sArr;
        long j;
        MediaCodec.BufferInfo bufferInfo;
        boolean z;
        int dequeueOutputBuffer;
        short s;
        int i = -1;
        int i2 = 0;
        switch (this.f71415a) {
            case 0:
                r8b r8bVar = (r8b) ((ur4) this.f71416b).f76368r0;
                r8bVar.m25468u(true);
                r8bVar.f65021E0.setCameraThumb(r8bVar.m25472z());
                return;
            case 1:
                w7b w7bVar = (w7b) this.f71416b;
                r8b r8bVar2 = w7bVar.f80927f0;
                if (r8bVar2.f65074U1 || r8bVar2.f65071T1 || r8bVar2.f65024F0 == null || r8bVar2.f65124j0 != 0 || r8bVar2.f65147q1 == null) {
                    return;
                }
                String m31732M0 = x96.m31732M0(w7bVar.isFrontface() ? 2131744096 : 2131744095, null);
                hf5 hf5Var = r8bVar2.f65147q1;
                hf5Var.f26832h = hf5.m10580a(m31732M0, hf5Var.getTextPaint());
                r8bVar2.f65147q1.m10603v(m31732M0);
                r8bVar2.f65147q1.m10606y();
                ra7.m25522g1().edit().putInt("storysvddualhint", ra7.m25522g1().getInt("storysvddualhint", 0) + 1).apply();
                return;
            case 2:
                ((mc0) this.f71416b).setVisibility(8);
                return;
            case 3:
                k9b k9bVar = ((t8b) this.f71416b).f71530b;
                try {
                    y8b y8bVar = k9bVar.f36700s;
                    if (y8bVar != null) {
                        if (k9bVar.f36658b) {
                            AbstractC0361gm.m8764F2(y8bVar);
                        } else {
                            k9bVar.f36688n.removeView(y8bVar);
                        }
                        k9bVar.f36700s = null;
                        k9bVar.m14262q();
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 4:
                ((y8b) this.f71416b).f88757m0.m14247O(true);
                return;
            case 5:
                vbb vbbVar = (vbb) this.f71416b;
                int i3 = vbbVar.f78408a;
                vbbVar.f78396L = null;
                tbb tbbVar = vbbVar.f78412c;
                if (tbbVar == null || tbbVar.getEditField() == null || vbbVar.f78412c.getFieldText() == null) {
                    vbbVar.f78427s = false;
                    vbbVar.f78428w = true;
                    dqa dqaVar = vbbVar.f78414d;
                    if (dqaVar != null) {
                        dqaVar.invalidate();
                        return;
                    }
                    return;
                }
                if (vbbVar.f78412c.mo14446a()) {
                    vbbVar.f78427s = false;
                    dqa dqaVar2 = vbbVar.f78414d;
                    if (dqaVar2 != null) {
                        dqaVar2.invalidate();
                        return;
                    }
                    return;
                }
                int selectionStart = vbbVar.f78412c.getEditField().getSelectionStart();
                int selectionEnd = vbbVar.f78412c.getEditField().getSelectionEnd();
                if (selectionStart != selectionEnd) {
                    vbbVar.f78427s = false;
                    dqa dqaVar3 = vbbVar.f78414d;
                    if (dqaVar3 != null) {
                        dqaVar3.invalidate();
                        return;
                    }
                    return;
                }
                CharSequence fieldText = vbbVar.f78412c.getFieldText();
                boolean z2 = fieldText instanceof Spanned;
                qs3[] qs3VarArr = z2 ? (qs3[]) ((Spanned) fieldText).getSpans(Math.max(0, selectionEnd - 24), selectionEnd, qs3.class) : null;
                if (qs3VarArr == null || qs3VarArr.length <= 0 || !gca.f21779D || !sue.m27337h(i3).m27352p()) {
                    C0362gn[] c0362gnArr = z2 ? (C0362gn[]) ((Spanned) fieldText).getSpans(Math.max(0, selectionEnd), selectionEnd, C0362gn.class) : null;
                    if ((c0362gnArr == null || c0362gnArr.length == 0) && selectionEnd < 52) {
                        vbbVar.f78427s = true;
                        vbbVar.m30013b();
                        vbbVar.f78413c0 = null;
                        String substring = fieldText.toString().substring(0, selectionEnd);
                        String str = vbbVar.f78398N;
                        if (str == null || vbbVar.f78397M != 1 || !str.equals(substring) || vbbVar.f78430y || (arrayList = vbbVar.f78429x) == null || arrayList.isEmpty()) {
                            int i4 = vbbVar.f78399O + 1;
                            vbbVar.f78399O = i4;
                            long currentTimeMillis = System.currentTimeMillis();
                            if (vbbVar.f78400P == null || Math.abs(currentTimeMillis - vbbVar.f78402R) > 360) {
                                vbbVar.f78402R = currentTimeMillis;
                                m8772H0 = AbstractC0361gm.m8772H0();
                            } else {
                                vbbVar.f78402R = currentTimeMillis;
                                m8772H0 = vbbVar.f78400P;
                            }
                            String[] strArr = m8772H0;
                            String[] strArr2 = vbbVar.f78400P;
                            if (strArr2 == null || !Arrays.equals(strArr, strArr2)) {
                                dq6.m5214e0(i3).m5274P(strArr, false);
                            }
                            vbbVar.f78400P = strArr;
                            Runnable runnable = vbbVar.f78401Q;
                            if (runnable != null) {
                                AbstractC0361gm.m8955r(runnable);
                                vbbVar.f78401Q = null;
                            }
                            vbbVar.f78401Q = new caa((FrameLayout) vbbVar, (Object) strArr, (Object) substring, i4, (byte) 11);
                            ArrayList arrayList3 = vbbVar.f78429x;
                            if (arrayList3 == null || arrayList3.isEmpty()) {
                                AbstractC0361gm.m8914i3(vbbVar.f78401Q, 600L);
                            } else {
                                vbbVar.f78401Q.run();
                            }
                        } else {
                            vbbVar.f78428w = false;
                            vbbVar.m30013b();
                            vbbVar.f78414d.setVisibility(0);
                            vbbVar.f78415d0 = AbstractC0361gm.m8796M(10.0f);
                            vbbVar.f78414d.invalidate();
                        }
                        dqa dqaVar4 = vbbVar.f78414d;
                        if (dqaVar4 != null) {
                            dqaVar4.invalidate();
                            return;
                        }
                        return;
                    }
                } else {
                    qs3 qs3Var = qs3VarArr[qs3VarArr.length - 1];
                    if (qs3Var != null) {
                        Spanned spanned = (Spanned) fieldText;
                        int spanStart = spanned.getSpanStart(qs3Var);
                        int spanEnd = spanned.getSpanEnd(qs3Var);
                        if (selectionStart == spanEnd) {
                            String substring2 = fieldText.toString().substring(spanStart, spanEnd);
                            vbbVar.f78427s = true;
                            vbbVar.m30013b();
                            vbbVar.f78413c0 = qs3Var;
                            vbbVar.f78419f0 = null;
                            vbbVar.f78417e0 = null;
                            String str2 = vbbVar.f78398N;
                            if (str2 == null || vbbVar.f78397M != 2 || !str2.equals(substring2) || vbbVar.f78430y || (arrayList2 = vbbVar.f78429x) == null || arrayList2.isEmpty()) {
                                int i5 = vbbVar.f78399O + 1;
                                vbbVar.f78399O = i5;
                                Runnable runnable2 = vbbVar.f78401Q;
                                if (runnable2 != null) {
                                    AbstractC0361gm.m8955r(runnable2);
                                }
                                vbbVar.f78401Q = new lo8((Object) vbbVar, (Object) substring2, i5, (byte) 28);
                                ArrayList arrayList4 = vbbVar.f78429x;
                                if (arrayList4 == null || arrayList4.isEmpty()) {
                                    AbstractC0361gm.m8914i3(vbbVar.f78401Q, 600L);
                                } else {
                                    vbbVar.f78401Q.run();
                                }
                            } else {
                                vbbVar.f78428w = false;
                                vbbVar.m30013b();
                                dqa dqaVar5 = vbbVar.f78414d;
                                if (dqaVar5 != null) {
                                    dqaVar5.setVisibility(0);
                                    vbbVar.f78414d.invalidate();
                                }
                            }
                            dqa dqaVar6 = vbbVar.f78414d;
                            if (dqaVar6 != null) {
                                dqaVar6.invalidate();
                                return;
                            }
                            return;
                        }
                    }
                }
                Runnable runnable3 = vbbVar.f78401Q;
                if (runnable3 != null) {
                    AbstractC0361gm.m8955r(runnable3);
                    vbbVar.f78401Q = null;
                }
                vbbVar.f78427s = false;
                dqa dqaVar7 = vbbVar.f78414d;
                if (dqaVar7 != null) {
                    dqaVar7.invalidate();
                    return;
                }
                return;
            case 6:
                hdb hdbVar = (hdb) this.f71416b;
                hdbVar.f26656O = null;
                hdbVar.m10553b();
                return;
            case 7:
                y1e y1eVar = (y1e) this.f71416b;
                gha ghaVar = y1eVar.f88177Y;
                if (ghaVar == null || y1eVar.f88183e0 == -1) {
                    return;
                }
                ghaVar.m8519a();
                return;
            case 8:
                z3e z3eVar = (z3e) this.f71416b;
                iv6 iv6Var = z3eVar.f92227b;
                int i6 = sue.f70479w0;
                z3eVar.f92228c = i6;
                z3eVar.f92229d = AbstractC0361gm.m8892e1(ra7.m25539w1(i6).f65485c4, "auto_lastSelectedDialog", 0L);
                z3eVar.f92230e = false;
                z3eVar.f92231f = false;
                z3eVar.f92232g.clear();
                z3eVar.f92233h.m13130b();
                z3eVar.f92234i.m13130b();
                z3eVar.f92235j.m13130b();
                z3eVar.f92236k.m13130b();
                z3eVar.f92237l.m13130b();
                try {
                    iv6Var.m12130n0(null);
                    ((vu6) iv6Var.f31339b).f79896a.setQueueTitle(null);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 9:
                xm7.m32092f(((z3e) ((dh7) this.f71416b).f12095h).f92228c).m32101k(xm7.f86709h2, 0);
                return;
            case 10:
                AbstractC0361gm.m8785J3(((p5e) this.f71416b).f58113v0);
                return;
            case 11:
                k6e k6eVar = (k6e) this.f71416b;
                k6eVar.f36265C.invalidate();
                k6eVar.m14142R();
                return;
            case 12:
                ((k6e) ((rq3) this.f71416b).f67050c).m14142R();
                return;
            case 13:
                ((m6e) this.f71416b).m16172a();
                return;
            case 14:
                y6e y6eVar = (y6e) this.f71416b;
                y6eVar.f88609S = true;
                y6eVar.f88606P.onFirstFrameRendered();
                return;
            case 15:
                ArrayList arrayList5 = ((c7e) this.f71416b).f7715a;
                for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                    ((View) arrayList5.get(i7)).setVisibility(8);
                    if (arrayList5.get(i7) instanceof g92) {
                        ((g92) arrayList5.get(i7)).m8077z3(false, false);
                        ((g92) arrayList5.get(i7)).m7840B3(false, false, false);
                    }
                }
                return;
            case 16:
                Drawable drawable = (Drawable) this.f71416b;
                w7e.f81602d = null;
                w7e.m30803M();
                if (!w7e.f81554b) {
                    w7e.m30858i(drawable);
                    w7e.m30852g(drawable);
                }
                xm7.m32091e().m32101k(xm7.f86538I4, new Object[0]);
                return;
            case 17:
                tae taeVar = (tae) this.f71416b;
                taeVar.f71681H = -1;
                while (true) {
                    g92[] g92VarArr = taeVar.f71695r;
                    if (i2 >= g92VarArr.length) {
                        return;
                    }
                    g92 g92Var = g92VarArr[i2];
                    if (g92Var != null) {
                        g92Var.invalidate();
                    }
                    i2++;
                }
            case 18:
                yae yaeVar = (yae) this.f71416b;
                yaeVar.f89160N = null;
                yaeVar.f89158L.animate().scaleX(1.0f).scaleY(1.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
                return;
            case 19:
                ((wbe) this.f71416b).m30953b();
                return;
            case 20:
                ace aceVar = (ace) this.f71416b;
                try {
                    int round = Math.round(((aceVar.f1211h * aceVar.f1210g.getInteger("sample-rate")) / aceVar.f1205b) / 5.0f);
                    MediaCodec createDecoderByType = MediaCodec.createDecoderByType(aceVar.f1210g.getString("mime"));
                    if (createDecoderByType != null) {
                        createDecoderByType.configure(aceVar.f1210g, (Surface) null, (MediaCrypto) null, 0);
                        createDecoderByType.start();
                        createDecoderByType.getInputBuffers();
                        createDecoderByType.getOutputBuffers();
                        short[] sArr2 = new short[32];
                        int i8 = -1;
                        boolean z3 = false;
                        int i9 = 0;
                        int i10 = 0;
                        int i11 = 0;
                        short s2 = 0;
                        while (true) {
                            MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                            int dequeueInputBuffer = createDecoderByType.dequeueInputBuffer(2500L);
                            if (dequeueInputBuffer >= 0) {
                                int readSampleData = aceVar.f1209f.readSampleData(createDecoderByType.getInputBuffer(dequeueInputBuffer), 0);
                                if (readSampleData < 0) {
                                    sArr = sArr2;
                                    j = 2500;
                                    createDecoderByType.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                                    bufferInfo = bufferInfo2;
                                    z3 = true;
                                } else {
                                    sArr = sArr2;
                                    j = 2500;
                                    bufferInfo = bufferInfo2;
                                    z = true;
                                    createDecoderByType.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, aceVar.f1209f.getSampleTime(), 0);
                                    aceVar.f1209f.advance();
                                    if (i8 >= 0) {
                                        createDecoderByType.getOutputBuffer(i8).position(0);
                                    }
                                    dequeueOutputBuffer = createDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                                    short[] sArr3 = sArr;
                                    while (true) {
                                        if (dequeueOutputBuffer != i && !z3) {
                                            if (dequeueOutputBuffer < 0) {
                                                ByteBuffer outputBuffer = createDecoderByType.getOutputBuffer(dequeueOutputBuffer);
                                                if (outputBuffer != null && bufferInfo.size > 0) {
                                                    int i12 = i11;
                                                    while (outputBuffer.remaining() > 0) {
                                                        short s3 = (short) (((outputBuffer.get() & 255) << 8) | (outputBuffer.get() & 255));
                                                        if (i12 >= round) {
                                                            sArr3[i9 - i10] = s2;
                                                            int i13 = i9 + 1;
                                                            int i14 = i13 - i10;
                                                            if (i14 >= sArr3.length || i13 >= aceVar.f1205b) {
                                                                short[] sArr4 = new short[sArr3.length];
                                                                AbstractC0361gm.m8909h3(new e9e((Object) aceVar, (Object) sArr3, i14, (byte) 2));
                                                                sArr3 = sArr4;
                                                                i10 = i13;
                                                            }
                                                            if (i13 >= aceVar.f1207d.length) {
                                                                i11 = 0;
                                                                s2 = 0;
                                                                i9 = i13;
                                                            } else {
                                                                s = 0;
                                                                i9 = i13;
                                                                i12 = 0;
                                                            }
                                                        } else {
                                                            s = s2;
                                                        }
                                                        s2 = s < s3 ? s3 : s;
                                                        i12++;
                                                        if (outputBuffer.remaining() >= 8) {
                                                            outputBuffer.position(outputBuffer.position() + 8);
                                                        } else {
                                                            i11 = i12;
                                                        }
                                                    }
                                                    i11 = i12;
                                                }
                                                createDecoderByType.releaseOutputBuffer(dequeueOutputBuffer, false);
                                                if ((bufferInfo.flags & 4) != 0) {
                                                    z3 = z;
                                                }
                                            } else if (dequeueOutputBuffer == -3) {
                                                createDecoderByType.getOutputBuffers();
                                            }
                                            dequeueOutputBuffer = createDecoderByType.dequeueOutputBuffer(bufferInfo, 2500L);
                                            i = -1;
                                        }
                                    }
                                    sArr2 = sArr3;
                                    int i15 = i9;
                                    synchronized (aceVar.f1212i) {
                                        if (!aceVar.f1213j) {
                                            if (!z3 && i15 < aceVar.f1205b) {
                                                i9 = i15;
                                                i8 = dequeueOutputBuffer;
                                                i = -1;
                                            }
                                        }
                                    }
                                }
                            } else {
                                sArr = sArr2;
                                j = 2500;
                                bufferInfo = bufferInfo2;
                            }
                            z = true;
                            if (i8 >= 0) {
                            }
                            dequeueOutputBuffer = createDecoderByType.dequeueOutputBuffer(bufferInfo, j);
                            short[] sArr32 = sArr;
                            while (true) {
                                if (dequeueOutputBuffer != i) {
                                    if (dequeueOutputBuffer < 0) {
                                    }
                                    dequeueOutputBuffer = createDecoderByType.dequeueOutputBuffer(bufferInfo, 2500L);
                                    i = -1;
                                }
                            }
                            sArr2 = sArr32;
                            int i152 = i9;
                            synchronized (aceVar.f1212i) {
                            }
                        }
                        createDecoderByType.stop();
                        createDecoderByType.release();
                        aceVar.f1209f.release();
                        return;
                    }
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 21:
                cce cceVar = (cce) this.f71416b;
                gce gceVar = cceVar.f8117c;
                if (gceVar != null) {
                    long j2 = gceVar.f21903a;
                    if (j2 > 0) {
                        cceVar.f8119e = j2;
                        cceVar.f8126l.m11738w();
                        return;
                    }
                    return;
                }
                return;
            case 22:
                fhe fheVar = (fhe) this.f71416b;
                ViewPropertyAnimator duration = fheVar.animate().alpha(0.0f).setListener(new fma(fheVar, (byte) 17)).setDuration(300L);
                fheVar.f18361b = duration;
                duration.start();
                return;
            case 23:
                vhe vheVar = (vhe) this.f71416b;
                twe tweVar = vheVar.f79053b;
                if (tweVar != null) {
                    tweVar.mo153a(Long.valueOf(vheVar.f79052a.f82945u));
                    return;
                }
                return;
            case 24:
                ((pie) this.f71416b).f59444J.f44211r.mo801f();
                return;
            case 25:
                ((yie) this.f71416b).f89977b.m16756L0();
                return;
            case 26:
                fle fleVar = (fle) ((bea) this.f71416b).f5118c;
                if (fleVar.m7210i()) {
                    fleVar.m7211j();
                    return;
                }
                return;
            case 27:
                ((gme) this.f71416b).m9017i();
                return;
            case 28:
                ((HandlerThread) this.f71416b).quitSafely();
                return;
            default:
                ((yne) this.f71416b).f90433c.setVisibility(8);
                return;
        }
    }
}

package p000;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hl9 extends CameraCaptureSession.CaptureCallback {

    /* renamed from: a */
    public final /* synthetic */ ll9 f27496a;

    public hl9(ll9 ll9Var) {
        this.f27496a = ll9Var;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        int i;
        ll9 ll9Var = this.f27496a;
        ol9 ol9Var = ll9Var.f40920j;
        if (cameraCaptureSession == ll9Var.f40968z) {
            if (ll9Var.f40873Q) {
                Object tag = captureRequest.getTag();
                if ((tag instanceof Integer) && ((Integer) tag).intValue() == ll9Var.f40881U) {
                    ll9Var.f40875R++;
                    Integer num = (Integer) totalCaptureResult.get(CaptureResult.FLASH_MODE);
                    Integer num2 = (Integer) totalCaptureResult.get(CaptureResult.FLASH_STATE);
                    boolean z = !ll9Var.f40869O ? !(num == null || num.intValue() == 0) : !(num != null && num.intValue() == 2);
                    boolean z2 = !ll9Var.f40869O || num2 == null || num2.intValue() == 3 || num2.intValue() == 4;
                    if (z && z2) {
                        ol9Var.m18693b("torch result confirmed: enabled=" + ll9Var.f40869O + ", resultMode=" + num + ", flashState=" + num2 + ", frames=" + ll9Var.f40875R + ", retries=" + ll9Var.f40877S);
                        ll9Var.f40873Q = false;
                    } else {
                        int i2 = ll9Var.f40875R;
                        if (i2 == 3 && (i = ll9Var.f40877S) == 0) {
                            ll9Var.f40877S = i + 1;
                            ll9Var.f40875R = 0;
                            ol9Var.m18693b("torch result not applied; rebuilding request: enabled=" + ll9Var.f40869O + ", resultMode=" + num + ", flashState=" + num2);
                            ll9Var.m15687a();
                        } else if (i2 >= 6) {
                            ol9Var.m18693b("torch result failed: enabled=" + ll9Var.f40869O + ", resultMode=" + num + ", flashState=" + num2 + ", retries=" + ll9Var.f40877S);
                            ll9Var.f40873Q = false;
                        }
                    }
                }
            }
            Long l = (Long) totalCaptureResult.get(CaptureResult.SENSOR_TIMESTAMP);
            if (l == null || l.longValue() <= ll9Var.f40895a1) {
                return;
            }
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            if (ll9Var.f40892Z0 == 0) {
                ll9Var.f40892Z0 = l.longValue();
                ll9Var.f40898b1 = 1L;
            } else {
                long longValue = l.longValue() - ll9Var.f40895a1;
                ll9Var.f40904d1++;
                ll9Var.f40907e1 += longValue;
                double d = longValue;
                ll9Var.f40910f1 = (d * d) + ll9Var.f40910f1;
                long j = ll9Var.f40913g1;
                if (j == 0 || longValue < j) {
                    ll9Var.f40913g1 = longValue;
                }
                ll9Var.f40916h1 = Math.max(ll9Var.f40916h1, longValue);
                if (longValue > 50000000) {
                    ll9Var.f40919i1++;
                }
                if (longValue > 100000000) {
                    ll9Var.f40922j1++;
                }
                ll9Var.f40898b1++;
            }
            long j2 = ll9Var.f40901c1;
            if (j2 != 0) {
                long j3 = elapsedRealtimeNanos - j2;
                ll9Var.f40925k1++;
                ll9Var.f40928l1 += j3;
                ll9Var.f40931m1 = Math.max(ll9Var.f40931m1, j3);
            }
            ll9Var.f40901c1 = elapsedRealtimeNanos;
            ll9Var.f40895a1 = l.longValue();
            long longValue2 = l.longValue() - ll9Var.f40892Z0;
            if (longValue2 >= 3000000000L) {
                float f = ((ll9Var.f40898b1 - 1) * 1.0E9f) / longValue2;
                gn9 gn9Var = ll9Var.f40857I;
                byte b = gn9Var == null ? (byte) 0 : gn9Var.f23237a;
                StringBuilder sb = new StringBuilder("camera capture rate: measuredFps=");
                sb.append(f);
                sb.append(", requestedFps=");
                sb.append((int) ll9Var.f40914h.f23237a);
                sb.append(", activeFps=");
                sb.append(b == 0 ? "unknown" : Integer.valueOf(b));
                sb.append(", targetMet=");
                sb.append(b == 0 || f >= ((float) b) * 0.85f);
                sb.append(", fpsRange=");
                sb.append(ll9Var.f40859J);
                sb.append(", sensorIntervalMs={avg=");
                sb.append(ll9.m15662d(ll9Var.f40907e1, ll9Var.f40904d1));
                sb.append(", min=");
                sb.append(ll9Var.f40913g1 / 1000000.0f);
                sb.append(", max=");
                sb.append(ll9Var.f40916h1 / 1000000.0f);
                sb.append(", jitter=");
                sb.append(ll9.m15660Y(ll9Var.f40910f1, ll9Var.f40907e1, ll9Var.f40904d1));
                sb.append("}, sensorGaps={over50ms=");
                sb.append(ll9Var.f40919i1);
                sb.append(", over100ms=");
                sb.append(ll9Var.f40922j1);
                sb.append("}, callbackIntervalMs={avg=");
                sb.append(ll9.m15662d(ll9Var.f40928l1, ll9Var.f40925k1));
                sb.append(", max=");
                sb.append(ll9Var.f40931m1 / 1000000.0f);
                sb.append("}");
                ol9Var.m18693b(sb.toString());
                ll9Var.m15681S();
                ll9Var.f40892Z0 = l.longValue();
                ll9Var.f40895a1 = l.longValue();
                ll9Var.f40898b1 = 1L;
                ll9Var.f40901c1 = elapsedRealtimeNanos;
            }
        }
    }
}
